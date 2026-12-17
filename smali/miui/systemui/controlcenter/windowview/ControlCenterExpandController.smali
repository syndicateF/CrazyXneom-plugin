.class public final Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/miui/shade/PanelExpandController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;",
        "Lcom/android/systemui/plugins/miui/shade/PanelExpandController;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$Companion;

.field private static final STATE_BLOCKING:I = 0x1

.field private static final STATE_IDLE:I = 0x0

.field private static final STATE_PENDING_EXPAND:I = 0x3

.field private static final STATE_PENDING_SHOW:I = 0x2

.field private static final TAG:Ljava/lang/String; = "ControlCenterExpandController"


# instance fields
.field private appearance:Z

.field private final blurController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final brightnessSliderController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final callbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;",
            ">;"
        }
    .end annotation
.end field

.field private dragState:I

.field private expandHeight:F

.field private expandThresh:F

.field private expansion:F

.field private final expansionAnimator:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;

.field private inMirror:Z

.field private lastVelocity:F

.field private final mainPanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final observer:Landroidx/lifecycle/LifecycleEventObserver;

.field private final onGlobalLayoutListener:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$onGlobalLayoutListener$1;

.field private pendingState:I

.field private final secondaryPanelRouter:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final spreadRowsAnimator:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private switchedFromNPV:Z

.field private tracking:Z

.field private windowLayoutFinished:Z

.field private final windowViewController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->Companion:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;)V
    .locals 1
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelRouter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blurController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spreadRowsAnimator"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brightnessSliderController"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->windowViewController:LI0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->mainPanelController:LI0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->secondaryPanelRouter:LI0/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->blurController:LI0/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->spreadRowsAnimator:LI0/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->brightnessSliderController:LI0/a;

    new-instance p1, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$onGlobalLayoutListener$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$onGlobalLayoutListener$1;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->onGlobalLayoutListener:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$onGlobalLayoutListener$1;

    new-instance p1, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->expansionAnimator:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->callbacks:Ljava/util/ArrayList;

    new-instance p1, Lmiui/systemui/controlcenter/windowview/c;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/windowview/c;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->observer:Landroidx/lifecycle/LifecycleEventObserver;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->observer$lambda$1(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static final synthetic access$getPendingState$p(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->pendingState:I

    return p0
.end method

.method public static final synthetic access$getSecondaryPanelRouter$p(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)LI0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->secondaryPanelRouter:LI0/a;

    return-object p0
.end method

.method public static final synthetic access$getSpreadRowsAnimator$p(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)LI0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->spreadRowsAnimator:LI0/a;

    return-object p0
.end method

.method public static final synthetic access$getView(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    return-object p0
.end method

.method public static final synthetic access$handleAnimFinish(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->handleAnimFinish()V

    return-void
.end method

.method public static final synthetic access$setExpansion(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;F)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->setExpansion(F)V

    return-void
.end method

.method public static final synthetic access$setPendingState$p(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->pendingState:I

    return-void
.end method

.method public static final synthetic access$setWindowLayoutFinished$p(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->windowLayoutFinished:Z

    return-void
.end method

.method public static synthetic changeItemVisible$default(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;ZZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->changeItemVisible(ZZZ)V

    return-void
.end method

.method private final handleAnimFinish()V
    .locals 8

    iget v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->dragState:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->blurController:LI0/a;

    invoke-interface {v3}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/controlcenter/windowview/BlurController;

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/windowview/BlurController;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v3, v4, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iget-object v5, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->secondaryPanelRouter:LI0/a;

    invoke-interface {v5}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getInIdleState()Z

    move-result v5

    iget-object v6, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->expansionAnimator:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v6

    if-ne v6, v4, :cond_2

    move v1, v2

    :cond_2
    iget-boolean v2, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->tracking:Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "handle anim finish "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "ControlCenterExpandController"

    invoke-static {v6, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v2, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->tracking:Z

    if-nez v2, :cond_4

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    if-eqz v5, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getAppearance()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    :cond_3
    invoke-virtual {v0, v6, v4}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->notifyLifecycleStateChanged(Ljava/lang/String;Landroidx/lifecycle/Lifecycle$State;)V

    :cond_4
    return-void
.end method

.method public static synthetic hidePanel$default(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->hidePanel(ZZ)V

    return-void
.end method

.method private final notifyAppearanceChanged(ZZ)V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->callbacks:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;

    invoke-interface {v0, p1, p2}, Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;->onAppearanceChanged(ZZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final notifyExpandHeightChanged(FFZZ)V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->callbacks:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;->onExpandHeightChanged(FFZZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final notifyExpansionChanged(F)V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->callbacks:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;

    invoke-interface {v0, p1}, Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;->onExpansionChanged(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final notifyVisibleChanged(Z)V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->callbacks:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;

    invoke-interface {v0, p1}, Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;->onVisibleChanged(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final observer$lambda$1(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->brightnessSliderController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    const-string p1, "ControlCenterExpandController"

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->notifyLifecycleStateChanged(Ljava/lang/String;Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->handleAnimFinish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic onExpandChange$default(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;FFZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->onExpandChange(FFZ)V

    return-void
.end method

.method private setExpansion(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->expansion:F

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpansion()F

    move-result p1

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->notifyExpansionChanged(F)V

    return-void
.end method

.method private final setTracking(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->tracking:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->tracking:Z

    if-nez p1, :cond_1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->handleAnimFinish()V

    :cond_1
    return-void
.end method

.method public static synthetic showPanel$default(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->showPanel(ZZ)V

    return-void
.end method

.method private final updateThresholds()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ControlCenterExpandController"

    const-string v1, "updating thresholds when window is not fully collapsed."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->control_center_expand_thresh:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->expandThresh:F

    return-void
.end method


# virtual methods
.method public addCallback(Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->callbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->callbacks:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final changeItemVisible(ZZZ)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->mainPanelController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->changeItemVisible(ZZZ)V

    return-void
.end method

.method public final changePanelExpand(ZZFFF)V
    .locals 6

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->mainPanelController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->changePanelExpand(ZZFFF)V

    return-void
.end method

.method public dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    const-string v0, "pw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "ControlCenterExpandController state:"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget p2, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->dragState:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  dragState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean p2, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->tracking:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  tracking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getAppearance()Z

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "  appearance="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public getAppearance()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->appearance:Z

    return p0
.end method

.method public getBlurRatio()F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->blurController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/BlurController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/BlurController;->getBlurRatio()F

    move-result p0

    return p0
.end method

.method public getExpandHeight()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->expandHeight:F

    return p0
.end method

.method public getExpandThresh()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->expandThresh:F

    return p0
.end method

.method public getExpansion()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->expansion:F

    return p0
.end method

.method public final getInMirror()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->inMirror:Z

    return p0
.end method

.method public final getInteractive()Z
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getAppearance()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->tracking:Z

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getStretchHeight()F
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->spreadRowsAnimator:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->getExpandValues()[F

    move-result-object p0

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method public final getSwitchedFromNPV()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->switchedFromNPV:Z

    return p0
.end method

.method public getVisible()Z
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p0

    return p0
.end method

.method public final hidePanel(ZZ)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v3, p1

    move/from16 v8, p2

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->windowViewController:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->isCollapsed()Z

    move-result v1

    const-string v9, "ControlCenterExpandController"

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "control center is collapsed, ignore hide with anim: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " with blur: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hide panel "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v9, v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x0

    iput v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->dragState:I

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getAppearance()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->appearance:Z

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getAppearance()Z

    move-result v2

    invoke-direct {v0, v2, v3}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->notifyAppearanceChanged(ZZ)V

    :cond_1
    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->setTracking(Z)V

    const/4 v10, 0x0

    iput v10, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->expandHeight:F

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandHeight()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandThresh()F

    move-result v4

    invoke-direct {v0, v2, v4, v1, v3}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->notifyExpandHeightChanged(FFZZ)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v9, v4}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->notifyLifecycleStateChanged(Ljava/lang/String;Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v2, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->secondaryPanelRouter:LI0/a;

    invoke-interface {v2}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    new-instance v4, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$hidePanel$secondaryPanelIntercepted$1;

    invoke-direct {v4, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$hidePanel$secondaryPanelIntercepted$1;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)V

    invoke-virtual {v2, v3, v4}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->interceptHidePanel(ZLZ0/a;)Z

    move-result v2

    const-string v4, "get(...)"

    if-eqz v2, :cond_2

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->spreadRowsAnimator:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v1

    check-cast v9, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->changeVisible$default(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;ZZZILjava/lang/Object;)V

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->blurController:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Lmiui/systemui/controlcenter/windowview/BlurController;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x0

    move/from16 v7, p2

    move v8, v1

    invoke-static/range {v4 .. v10}, Lmiui/systemui/controlcenter/windowview/BlurController;->showBlur$default(Lmiui/systemui/controlcenter/windowview/BlurController;ZZZZILjava/lang/Object;)V

    iget-object v0, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->expansionAnimator:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    move/from16 v3, p1

    invoke-static/range {v0 .. v5}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;->setExpandProgress$default(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;ZFZILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iput v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->pendingState:I

    if-eqz v3, :cond_6

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->spreadRowsAnimator:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v1

    check-cast v11, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->changeVisible$default(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;ZZZILjava/lang/Object;)V

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->blurController:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmiui/systemui/controlcenter/windowview/BlurController;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    move/from16 v4, p2

    invoke-static/range {v1 .. v7}, Lmiui/systemui/controlcenter/windowview/BlurController;->showBlur$default(Lmiui/systemui/controlcenter/windowview/BlurController;ZZZZILjava/lang/Object;)V

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->spreadRowsAnimator:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;->getLowEndAnim()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandThresh()F

    move-result v3

    goto :goto_0

    :cond_3
    move v3, v10

    :goto_0
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;->getLowEndAnim()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandThresh()F

    move-result v10

    goto :goto_1

    :cond_5
    if-eqz v8, :cond_4

    :goto_1
    const/4 v2, 0x1

    invoke-virtual {v1, v3, v10, v2, v2}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->changeExpand(FFZZ)V

    iget-object v11, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->expansionAnimator:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;

    const/4 v15, 0x5

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;->setExpandProgress$default(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;ZFZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {v0, v9, v2}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->requestBlockTouch(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_6
    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->spreadRowsAnimator:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->changeVisible$default(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;ZZZILjava/lang/Object;)V

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->blurController:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Lmiui/systemui/controlcenter/windowview/BlurController;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lmiui/systemui/controlcenter/windowview/BlurController;->showBlur$default(Lmiui/systemui/controlcenter/windowview/BlurController;ZZZZILjava/lang/Object;)V

    iget-object v12, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->expansionAnimator:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;->setExpandProgress$default(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;ZFZILjava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->handleAnimFinish()V

    :goto_2
    return-void
.end method

.method public final isMainPanelCollapsing()Z
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getBlurRatio()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->inMirror:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final notifyBlurRatioChanged(F)V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->callbacks:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;

    invoke-interface {v0, p1}, Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;->onBlurRatioChanged(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final notifyStretchHeightChanged(F)V
    .locals 2

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->callbacks:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lf1/f;->b(FF)F

    move-result v1

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;->onStretchHeightChanged(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 7

    invoke-super {p0}, Lmiui/systemui/util/ViewController;->onCreate()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->updateThresholds()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->brightnessSliderController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->observer:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->blurController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/BlurController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/windowview/BlurController;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->observer:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->expansionAnimator:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->observer:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$onCreate$1$1;

    const/4 v2, 0x0

    invoke-direct {v4, v0, p0, v2}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$onCreate$1$1;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;LP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onDestroy()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->expansionAnimator:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;->cleanAnim()V

    return-void
.end method

.method public final onExpandCancel()V
    .locals 11

    const-string v0, "ControlCenterExpandController"

    const-string v1, "on expand canceled"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->dragState:I

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getAppearance()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandThresh()F

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->expandHeight:F

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandHeight()F

    move-result v1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandThresh()F

    move-result v3

    const/4 v4, 0x1

    invoke-direct {p0, v1, v3, v0, v4}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->notifyExpandHeightChanged(FFZZ)V

    iget v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->pendingState:I

    if-nez v1, :cond_2

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->spreadRowsAnimator:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "get(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getAppearance()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandThresh()F

    move-result v2

    :cond_1
    move v5, v2

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    invoke-static/range {v4 .. v10}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->changeExpand$default(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;FFZZILjava/lang/Object;)V

    :cond_2
    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->setTracking(Z)V

    return-void
.end method

.method public final onExpandChange(FFZ)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const/4 v4, 0x3

    iput v4, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->dragState:I

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandHeight()F

    move-result v5

    iget v6, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->pendingState:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v6, :cond_0

    iget-boolean v6, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->windowLayoutFinished:Z

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;->getLowEndAnim()Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandHeight()F

    move-result v5

    add-float/2addr v5, v1

    iput v5, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->expandHeight:F

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandHeight()F

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandHeight()F

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandThresh()F

    move-result v9

    invoke-direct {v0, v6, v9, v8, v8}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->notifyExpandHeightChanged(FFZZ)V

    if-eqz v3, :cond_2

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandHeight()F

    move-result v6

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_2

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandHeight()F

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandThresh()F

    move-result v9

    cmpg-float v6, v6, v9

    if-gez v6, :cond_2

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandHeight()F

    move-result v5

    invoke-static {v2, v5}, Lf1/f;->b(FF)F

    move-result v5

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandThresh()F

    move-result v6

    cmpl-float v6, v5, v6

    if-ltz v6, :cond_3

    move v6, v8

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandThresh()F

    move-result v10

    invoke-static {v5, v7, v10}, Lf1/f;->h(FFF)F

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandThresh()F

    move-result v11

    div-float/2addr v10, v11

    invoke-static {v5, v7}, Lf1/f;->b(FF)F

    move-result v11

    sget-object v18, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;

    invoke-virtual/range {v18 .. v18}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;->getLowEndAnim()Z

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandHeight()F

    move-result v13

    iget v14, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->pendingState:I

    iget-boolean v15, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->windowLayoutFinished:Z

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getAppearance()Z

    move-result v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "on expand change "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ControlCenterExpandController"

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getAppearance()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandHeight()F

    move-result v1

    cmpg-float v1, v1, v7

    if-nez v1, :cond_4

    iget v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->pendingState:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    const-wide/16 v1, 0x116

    :goto_1
    move-wide v13, v1

    goto :goto_2

    :cond_4
    if-nez v6, :cond_5

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getAppearance()Z

    move-result v1

    if-eqz v1, :cond_5

    const-wide/16 v1, 0x118

    goto :goto_1

    :cond_5
    const-wide/16 v1, -0x1

    goto :goto_1

    :goto_2
    sget-object v12, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker;->INSTANCE:Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker;

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker;->setControlCenterScenarioState$default(Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker;JZILjava/lang/Object;)V

    iget-object v12, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->expansionAnimator:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;

    const/16 v16, 0x5

    const/4 v13, 0x0

    move v14, v10

    invoke-static/range {v12 .. v17}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;->setExpandProgress$default(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;ZFZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getAppearance()Z

    move-result v1

    const-string v2, "get(...)"

    if-eq v1, v6, :cond_9

    iput-boolean v6, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->appearance:Z

    if-eqz v6, :cond_7

    iget v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->pendingState:I

    if-nez v1, :cond_6

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->mainPanelController:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getTouchController()Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->setForceInterceptUntilStop(Z)V

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->spreadRowsAnimator:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->changeVisible$default(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;ZZZILjava/lang/Object;)V

    goto :goto_3

    :cond_6
    const/4 v3, 0x1

    if-ne v1, v3, :cond_8

    const/4 v1, 0x3

    iput v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->pendingState:I

    goto :goto_3

    :cond_7
    const/4 v3, 0x1

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->mainPanelController:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getTouchController()Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;

    move-result-object v1

    invoke-virtual {v1, v3}, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->setForceInterceptUntilStop(Z)V

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->spreadRowsAnimator:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->changeVisible$default(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;ZZZILjava/lang/Object;)V

    :cond_8
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getAppearance()Z

    move-result v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->notifyAppearanceChanged(ZZ)V

    :cond_9
    iget v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->pendingState:I

    if-nez v1, :cond_b

    iget-boolean v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->windowLayoutFinished:Z

    if-eqz v1, :cond_b

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->spreadRowsAnimator:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    invoke-virtual/range {v18 .. v18}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;->getLowEndAnim()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandThresh()F

    move-result v1

    invoke-static {v11, v1}, Lf1/f;->b(FF)F

    move-result v11

    :cond_a
    move v4, v11

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v3 .. v9}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->changeExpand$default(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;FFZZILjava/lang/Object;)V

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->blurController:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmiui/systemui/controlcenter/windowview/BlurController;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v10, v4, v2, v3}, Lmiui/systemui/controlcenter/windowview/BlurController;->setBlurRatio$default(Lmiui/systemui/controlcenter/windowview/BlurController;FZILjava/lang/Object;)V

    :cond_b
    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->setTracking(Z)V

    return-void
.end method

.method public final onExpandFinish(F)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->dragState:I

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getAppearance()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "on expand finish "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ControlCenterExpandController"

    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker;->INSTANCE:Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getAppearance()Z

    move-result v3

    if-eqz v3, :cond_0

    const-wide/16 v3, 0x116

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x118

    :goto_0
    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker;->setControlCenterScenarioState(JZ)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getAppearance()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lmiui/systemui/controlcenter/R$string;->qs_control_header_tiles_title:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_1
    iput v5, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->dragState:I

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getAppearance()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandThresh()F

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    iput v2, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->expandHeight:F

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandHeight()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandThresh()F

    move-result v4

    const/4 v6, 0x1

    invoke-direct {v0, v2, v4, v5, v6}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->notifyExpandHeightChanged(FFZZ)V

    iput v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->lastVelocity:F

    iget v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->pendingState:I

    if-nez v1, :cond_5

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->spreadRowsAnimator:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;->getLowEndAnim()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandHeight()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandThresh()F

    move-result v4

    invoke-static {v2, v4}, Lf1/f;->b(FF)F

    move-result v2

    goto :goto_2

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandHeight()F

    move-result v2

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getAppearance()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandThresh()F

    move-result v3

    :cond_4
    invoke-virtual {v1, v2, v3, v6, v6}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->changeExpand(FFZZ)V

    :cond_5
    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->blurController:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, Lmiui/systemui/controlcenter/windowview/BlurController;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getAppearance()Z

    move-result v7

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lmiui/systemui/controlcenter/windowview/BlurController;->showBlur$default(Lmiui/systemui/controlcenter/windowview/BlurController;ZZZZILjava/lang/Object;)V

    iget-object v13, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->expansionAnimator:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getAppearance()Z

    move-result v14

    const/16 v17, 0x6

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;->setExpandProgress$default(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;ZFZILjava/lang/Object;)V

    invoke-direct {v0, v5}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->setTracking(Z)V

    return-void
.end method

.method public onStart()V
    .locals 5

    const/4 v0, 0x1

    iput v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->pendingState:I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->onGlobalLayoutListener:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$onGlobalLayoutListener$1;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->spreadRowsAnimator:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandThresh()F

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4, v4}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->changeExpand(FFZZ)V

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->notifyVisibleChanged(Z)V

    return-void
.end method

.method public onStop()V
    .locals 10

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->setSwitchedFromNPV(Z)V

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->windowLayoutFinished:Z

    const/4 v1, 0x0

    iput v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->expandHeight:F

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->spreadRowsAnimator:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->changeExpand$default(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;FFZZILjava/lang/Object;)V

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->notifyVisibleChanged(Z)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandHeight()F

    move-result v1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandThresh()F

    move-result v2

    invoke-direct {p0, v1, v2, v0, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->notifyExpandHeightChanged(FFZZ)V

    return-void
.end method

.method public removeCallback(Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->callbacks:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setInMirror(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->inMirror:Z

    return-void
.end method

.method public final setSwitchedFromNPV(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->switchedFromNPV:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->switchedFromNPV:Z

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lmiui/systemui/util/MiBlurCompat;->setMixEffectEnabledCompat(Landroid/view/View;Z)Z

    return-void
.end method

.method public final showPanel(ZZ)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v4, p2

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiui/systemui/util/MiBlurCompat;->getMixEffectEnabledCompat(Landroid/view/View;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "show panel "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ControlCenterExpandController"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x1

    if-nez v4, :cond_0

    invoke-virtual {v0, v2}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->setSwitchedFromNPV(Z)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v6

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v6, v7}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v6

    if-eqz v6, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getAppearance()Z

    move-result v6

    if-nez v6, :cond_2

    iput-boolean v2, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->appearance:Z

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getAppearance()Z

    move-result v2

    invoke-direct {v0, v2, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->notifyAppearanceChanged(ZZ)V

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getAppearance()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lmiui/systemui/controlcenter/R$string;->qs_control_header_tiles_title:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v6}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {v7, v3, v6}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->notifyLifecycleStateChanged(Ljava/lang/String;Landroidx/lifecycle/Lifecycle$State;)V

    const/4 v6, 0x0

    if-nez v2, :cond_5

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandThresh()F

    move-result v2

    iput v2, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->expandHeight:F

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandHeight()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandThresh()F

    move-result v7

    invoke-direct {v0, v2, v7, v6, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->notifyExpandHeightChanged(FFZZ)V

    iget-object v2, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->spreadRowsAnimator:LI0/a;

    invoke-interface {v2}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandThresh()F

    move-result v7

    if-eqz v4, :cond_4

    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandThresh()F

    move-result v8

    :goto_0
    invoke-virtual {v2, v7, v8, v6, v6}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->changeExpand(FFZZ)V

    :cond_5
    iget-object v2, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->secondaryPanelRouter:LI0/a;

    invoke-interface {v2}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    new-instance v7, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$showPanel$secondaryPanelIntercepted$1;

    invoke-direct {v7, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$showPanel$secondaryPanelIntercepted$1;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)V

    invoke-virtual {v2, v1, v7}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->interceptShowPanel(ZLZ0/a;)Z

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "show panel with anim: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " with blur: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " state: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string v9, "get(...)"

    if-eqz v1, :cond_7

    if-nez v8, :cond_6

    const/4 v1, 0x2

    iput v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->pendingState:I

    :cond_6
    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->blurController:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmiui/systemui/controlcenter/windowview/BlurController;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v5, 0x0

    move/from16 v4, p2

    invoke-static/range {v1 .. v7}, Lmiui/systemui/controlcenter/windowview/BlurController;->showBlur$default(Lmiui/systemui/controlcenter/windowview/BlurController;ZZZZILjava/lang/Object;)V

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->spreadRowsAnimator:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandThresh()F

    move-result v3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static/range {v2 .. v8}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->changeExpand$default(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;FFZZILjava/lang/Object;)V

    iget-object v9, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->expansionAnimator:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;

    const/4 v13, 0x5

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;->setExpandProgress$default(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;ZFZILjava/lang/Object;)V

    goto :goto_1

    :cond_7
    iput v6, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->pendingState:I

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->blurController:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmiui/systemui/controlcenter/windowview/BlurController;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move/from16 v4, p2

    invoke-static/range {v1 .. v7}, Lmiui/systemui/controlcenter/windowview/BlurController;->showBlur$default(Lmiui/systemui/controlcenter/windowview/BlurController;ZZZZILjava/lang/Object;)V

    iget-object v10, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->expansionAnimator:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;->setExpandProgress$default(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;ZFZILjava/lang/Object;)V

    if-nez v8, :cond_8

    iget-object v1, v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->spreadRowsAnimator:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->changeVisible$default(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;ZZZILjava/lang/Object;)V

    :cond_8
    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->handleAnimFinish()V

    :goto_1
    return-void
.end method
