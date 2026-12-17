.class public final Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/dynamicisland/DynamicIslandStartable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor$Companion;
    }
.end annotation

.annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor$Companion;

.field private static final TAG:Ljava/lang/String; = "DynamicIslandTouchInteractor"


# instance fields
.field private final animationController:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

.field private final bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

.field private final context:Landroid/content/Context;

.field private direction:Lmiui/systemui/dynamicisland/touch/Direction;

.field private downInBigIsland:Z

.field private downInDefault:Z

.field private downInExpanded:Z

.field private downInFreeformAnim:Z

.field private downInSmallIsland:Z

.field private final eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

.field private final expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

.field private final externalTouchInteractor:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;

.field private initRawY:F

.field private initX:F

.field private initY:F

.field private intercepted:Ljava/lang/Boolean;

.field private longClickReceived:Z

.field private final scope:Lj1/E;

.field private final smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

.field private swipeDispatched:Z

.field private final touchConstants:Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;

.field private trackingPackage:Ljava/lang/String;

.field private final windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

.field private final windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

.field private final windowViewController:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

.field private final windowViewTouchInteractor:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->Companion:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor$Companion;

    return-void
.end method

.method public constructor <init>(Lj1/E;Landroid/content/Context;Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;)V
    .locals 1
    .param p1    # Lj1/E;
        .annotation runtime Lmiui/systemui/dynamicisland/dagger/qualifiers/DynamicIsland;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchConstants"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowView"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "externalTouchInteractor"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewTouchInteractor"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventCoordinator"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bigIslandStateHandler"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "smallIslandStateHandler"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandedStateHandler"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowState"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewController"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animationController"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->scope:Lj1/E;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->context:Landroid/content/Context;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->touchConstants:Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;

    iput-object p4, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iput-object p5, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->externalTouchInteractor:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;

    iput-object p6, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowViewTouchInteractor:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;

    iput-object p7, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    iput-object p8, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    iput-object p9, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    iput-object p10, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    iput-object p11, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    iput-object p12, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowViewController:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    iput-object p13, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->animationController:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    sget-object p1, Lmiui/systemui/dynamicisland/touch/Direction;->UNKNOWN:Lmiui/systemui/dynamicisland/touch/Direction;

    iput-object p1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->direction:Lmiui/systemui/dynamicisland/touch/Direction;

    return-void
.end method

.method public static final synthetic access$getEventCoordinator$p(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;)Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    return-object p0
.end method

.method public static final synthetic access$getInHeadsUpZone(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->getInHeadsUpZone(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getWindowView$p(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    return-object p0
.end method

.method public static final synthetic access$getWindowViewTouchInteractor$p(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;)Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowViewTouchInteractor:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;

    return-object p0
.end method

.method public static final synthetic access$onInterceptTouchEvent(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;Landroid/view/MotionEvent;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->onInterceptTouchEvent(Landroid/view/MotionEvent;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onTouchEvent(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;Landroid/view/MotionEvent;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->onTouchEvent(Landroid/view/MotionEvent;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final getInHeadsUpZone(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getHeadsUpZone()Lm1/I;

    move-result-object p0

    invoke-interface {p0}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/i;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0}, LL0/i;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LL0/i;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LL0/i;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, LL0/i;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method private final handleExternalEvent()Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;
    .locals 14

    iget-object v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->externalTouchInteractor:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->scope:Lj1/E;

    new-instance v4, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor$handleExternalEvent$1$1;

    const/4 v7, 0x0

    invoke-direct {v4, v0, p0, v7}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor$handleExternalEvent$1$1;-><init>(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;LP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    iget-object v8, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->scope:Lj1/E;

    new-instance v11, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor$handleExternalEvent$1$2;

    invoke-direct {v11, v0, p0, v7}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor$handleExternalEvent$1$2;-><init>(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;LP0/d;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-object v0
.end method

.method private final handleOutsideEvents()V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->scope:Lj1/E;

    new-instance v3, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor$handleOutsideEvents$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor$handleOutsideEvents$1;-><init>(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method private final handleWindowViewEvent()Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;
    .locals 14

    iget-object v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowViewTouchInteractor:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->scope:Lj1/E;

    new-instance v4, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor$handleWindowViewEvent$1$1;

    const/4 v7, 0x0

    invoke-direct {v4, v0, p0, v7}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor$handleWindowViewEvent$1$1;-><init>(Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;LP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    iget-object v8, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->scope:Lj1/E;

    new-instance v11, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor$handleWindowViewEvent$1$2;

    invoke-direct {v11, v0, p0, v7}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor$handleWindowViewEvent$1$2;-><init>(Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;LP0/d;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-object v0
.end method

.method private final onInterceptTouchEvent(Landroid/view/MotionEvent;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v2

    iget-object v3, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v3

    const-string v4, "."

    const-string v5, "DynamicIslandTouchInteractor"

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    iput v8, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->initX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iput v8, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->initY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    iput v8, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->initRawY:F

    iput-object v7, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->intercepted:Ljava/lang/Boolean;

    iput-boolean v6, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->swipeDispatched:Z

    sget-object v8, Lmiui/systemui/dynamicisland/touch/Direction;->UNKNOWN:Lmiui/systemui/dynamicisland/touch/Direction;

    iput-object v8, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->direction:Lmiui/systemui/dynamicisland/touch/Direction;

    iput-boolean v6, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->longClickReceived:Z

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    invoke-static {v1, v7, v8, v7}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandRect$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)Landroid/graphics/Rect;

    move-result-object v9

    if-eqz v9, :cond_0

    sget-object v10, Lmiui/systemui/dynamicisland/touch/TouchEvent;->Companion:Lmiui/systemui/dynamicisland/touch/TouchEvent$Companion;

    invoke-virtual {v10, p1, v9}, Lmiui/systemui/dynamicisland/touch/TouchEvent$Companion;->inRect(Landroid/view/MotionEvent;Landroid/graphics/Rect;)Z

    move-result v9

    goto :goto_0

    :cond_0
    move v9, v6

    :goto_0
    iput-boolean v9, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInBigIsland:Z

    if-nez v1, :cond_1

    :goto_1
    move v1, v6

    goto :goto_3

    :cond_1
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v9, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->context:Landroid/content/Context;

    invoke-static {v9}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v1, v7, v8, v7}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandX$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)I

    move-result v8

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSpace()I

    move-result v9

    sub-int/2addr v8, v9

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result v1

    sub-int/2addr v8, v1

    goto :goto_2

    :cond_3
    invoke-static {v1, v7, v8, v7}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandX$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)I

    move-result v9

    invoke-static {v1, v7, v8, v7}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandWidth$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)I

    move-result v8

    add-int/2addr v9, v8

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSpace()I

    move-result v1

    add-int v8, v9, v1

    :goto_2
    sget-object v1, Lmiui/systemui/dynamicisland/touch/TouchEvent;->Companion:Lmiui/systemui/dynamicisland/touch/TouchEvent$Companion;

    invoke-virtual {v2, v8}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandRect(I)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lmiui/systemui/dynamicisland/touch/TouchEvent$Companion;->inRect(Landroid/view/MotionEvent;Landroid/graphics/Rect;)Z

    move-result v1

    :goto_3
    iput-boolean v1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInSmallIsland:Z

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->getExpandedIslandRect()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v2, Lmiui/systemui/dynamicisland/touch/TouchEvent;->Companion:Lmiui/systemui/dynamicisland/touch/TouchEvent$Companion;

    invoke-virtual {v2, p1, v1}, Lmiui/systemui/dynamicisland/touch/TouchEvent$Companion;->inRect(Landroid/view/MotionEvent;Landroid/graphics/Rect;)Z

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v6

    :goto_4
    iput-boolean v1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInExpanded:Z

    sget-object v1, Lmiui/systemui/dynamicisland/touch/TouchEvent;->Companion:Lmiui/systemui/dynamicisland/touch/TouchEvent$Companion;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getDefaultIslandTouchRegion()Landroid/graphics/Region;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lmiui/systemui/dynamicisland/touch/TouchEvent$Companion;->inRegion(Landroid/view/MotionEvent;Landroid/graphics/Region;)Z

    move-result v1

    iput-boolean v1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInDefault:Z

    iget-object v1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowViewController:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->isFreeformAnimRunning()Lm1/I;

    move-result-object v1

    invoke-interface {v1}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInFreeformAnim:Z

    invoke-static {}, Lmiui/systemui/util/BoostHelper;->getInstance()Lmiui/systemui/util/BoostHelper;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    iget-object v8, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v1, v2, v3, v8}, Lmiui/systemui/util/BoostHelper;->boostWithCpuFreq(JLandroid/view/View;)V

    invoke-static {}, Lmiui/systemui/util/BoostHelper;->getInstance()Lmiui/systemui/util/BoostHelper;

    move-result-object v1

    const/16 v2, 0x3e8

    iget-object v3, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v1, v2, v3}, Lmiui/systemui/util/BoostHelper;->setDynamicVIPTaskIfNeeded(ILandroid/view/View;)V

    iget-boolean v1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInBigIsland:Z

    iget-boolean v2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInSmallIsland:Z

    iget-boolean v3, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInExpanded:Z

    iget-boolean v8, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInDefault:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "intercept down, downInBigIsland: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", downInSmallIsland: "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", downInExpanded: "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", downInDefault: "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->intercepted:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-object v2

    :cond_6
    iget-object v1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->intercepted:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    return-object v7

    :cond_7
    const/4 v1, 0x2

    if-ne v0, v1, :cond_13

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->initX:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v8, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->initY:F

    sub-float/2addr v1, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget-object v10, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->touchConstants:Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;

    invoke-virtual {v10}, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;->getTouchSlop()Lm1/I;

    move-result-object v10

    invoke-interface {v10}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    int-to-float v10, v10

    cmpl-float v11, v8, v10

    if-gtz v11, :cond_8

    cmpl-float v10, v9, v10

    if-lez v10, :cond_13

    :cond_8
    cmpl-float v8, v8, v9

    const/4 v9, 0x0

    if-lez v8, :cond_9

    cmpl-float v0, v0, v9

    if-lez v0, :cond_9

    sget-object v0, Lmiui/systemui/dynamicisland/touch/Direction;->RIGHT:Lmiui/systemui/dynamicisland/touch/Direction;

    goto :goto_5

    :cond_9
    if-lez v8, :cond_a

    sget-object v0, Lmiui/systemui/dynamicisland/touch/Direction;->LEFT:Lmiui/systemui/dynamicisland/touch/Direction;

    goto :goto_5

    :cond_a
    cmpl-float v0, v1, v9

    if-lez v0, :cond_b

    sget-object v0, Lmiui/systemui/dynamicisland/touch/Direction;->DOWN:Lmiui/systemui/dynamicisland/touch/Direction;

    goto :goto_5

    :cond_b
    sget-object v0, Lmiui/systemui/dynamicisland/touch/Direction;->UP:Lmiui/systemui/dynamicisland/touch/Direction;

    :goto_5
    iput-object v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->direction:Lmiui/systemui/dynamicisland/touch/Direction;

    iget-boolean v1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInBigIsland:Z

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/touch/Direction;->isHorizontal()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_6

    :cond_c
    iget-boolean v1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInSmallIsland:Z

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/touch/Direction;->isHorizontal()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_6

    :cond_d
    iget-boolean v1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInExpanded:Z

    if-eqz v1, :cond_e

    move-object v3, v2

    goto :goto_6

    :cond_e
    iget-boolean v1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInDefault:Z

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/touch/Direction;->isHorizontal()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_6

    :cond_f
    iget-boolean v1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInFreeformAnim:Z

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/touch/Direction;->isUp()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_10
    :goto_6
    iput-object v3, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->intercepted:Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "intercepted: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInExpanded:Z

    if-eqz p2, :cond_13

    iget-object p2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->intercepted:Ljava/lang/Boolean;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_13

    iget-object p2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getCurrentExpandedState()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p2

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p2

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_11

    const-string v0, "miui.pkg.name"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_7

    :cond_11
    move-object p2, v7

    :goto_7
    iput-object p2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->trackingPackage:Ljava/lang/String;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object p2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getCurrentExpandedState()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p2

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p2

    if-eqz p2, :cond_12

    invoke-virtual {p2, p1, v6}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->handleTouchEvent(Landroid/view/MotionEvent;Z)Z

    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    :cond_13
    iget-boolean p1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->longClickReceived:Z

    if-eqz p1, :cond_14

    return-object v2

    :cond_14
    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->intercepted:Ljava/lang/Boolean;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    return-object v2

    :cond_15
    return-object v7
.end method

.method private final onTouchEvent(Landroid/view/MotionEvent;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 8

    iget-object p2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->intercepted:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    iget-object p2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getTouchRegion()Lm1/I;

    move-result-object p2

    invoke-interface {p2}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Region;

    invoke-virtual {p2}, Landroid/graphics/Region;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->initX:F

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->initY:F

    sub-float/2addr v2, v3

    if-eqz p2, :cond_17

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq p2, v4, :cond_7

    if-eq p2, v3, :cond_2

    const/4 v5, 0x3

    if-eq p2, v5, :cond_7

    goto/16 :goto_7

    :cond_2
    iget-object p2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->isTinyScreen()Z

    move-result p2

    if-nez p2, :cond_18

    iget-boolean p2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInExpanded:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    iget-object p2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->direction:Lmiui/systemui/dynamicisland/touch/Direction;

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/touch/Direction;->isDown()Z

    move-result p2

    if-nez p2, :cond_3

    move p2, v4

    goto :goto_0

    :cond_3
    move p2, v0

    :goto_0
    iget-boolean v3, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInBigIsland:Z

    if-nez v3, :cond_4

    iget-boolean v3, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInSmallIsland:Z

    if-nez v3, :cond_4

    if-nez p2, :cond_4

    iget-boolean v3, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInDefault:Z

    if-eqz v3, :cond_6

    :cond_4
    iget-object v3, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentTempShow()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v3

    if-nez v3, :cond_6

    iget-boolean v3, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->longClickReceived:Z

    if-nez v3, :cond_6

    iput-boolean v4, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->swipeDispatched:Z

    iget-object v3, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getContentViewList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getViewModel()Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->updateSwipeInfo(FF)V

    goto :goto_1

    :cond_5
    iget-object v3, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    invoke-virtual {v3, v1, v2, p2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dispatchSwipe(FFZ)V

    :cond_6
    iget-object p2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->direction:Lmiui/systemui/dynamicisland/touch/Direction;

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/touch/Direction;->isVertical()Z

    move-result p2

    if-eqz p2, :cond_18

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getCurrentExpandedState()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0, p1, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->handleTouchEvent(Landroid/view/MotionEvent;Z)Z

    goto/16 :goto_7

    :cond_7
    iget-object p2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getContentViewList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getViewModel()Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->resetSwipeInfo()V

    goto :goto_2

    :cond_8
    iget-object p2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->stopSwipe()V

    iget-object p2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->trackingPackage:Ljava/lang/String;

    if-eqz p2, :cond_b

    iget-object v5, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v5, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getMiniWindowContentFakeView(Ljava/lang/String;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p2

    if-eqz p2, :cond_b

    iget-boolean v5, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInDefault:Z

    if-nez v5, :cond_9

    iget-boolean v5, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInBigIsland:Z

    if-nez v5, :cond_9

    iget-boolean v5, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInSmallIsland:Z

    if-eqz v5, :cond_a

    :cond_9
    move-object p2, v0

    :cond_a
    if-eqz p2, :cond_b

    goto :goto_3

    :cond_b
    iget-object p2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getCurrentExpandedState()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p2

    goto :goto_3

    :cond_c
    move-object p2, v0

    :goto_3
    iget-object v5, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->touchConstants:Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;->getSwipeThreshold()Lm1/I;

    move-result-object v5

    invoke-interface {v5}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->direction:Lmiui/systemui/dynamicisland/touch/Direction;

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/touch/Direction;->isHorizontal()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    int-to-float v7, v5

    cmpl-float v6, v6, v7

    if-lez v6, :cond_12

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->getMTrackingToOpenMW()Z

    move-result v6

    if-ne v6, v4, :cond_d

    goto :goto_6

    :cond_d
    iget-boolean p1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInExpanded:Z

    if-eqz p1, :cond_e

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->collapse()V

    goto :goto_5

    :cond_e
    if-nez p1, :cond_f

    iget-boolean p1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInSmallIsland:Z

    if-nez p1, :cond_f

    iget-boolean p1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInDefault:Z

    if-eqz p1, :cond_11

    :cond_f
    iget-object p1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->isTempShowBigIslandToBeRemoved()Z

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->isTinyScreen()Z

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->canSwipe()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p1, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->isSwipeTowardsSmallIsland(F)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p1, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$SwipeRight;->INSTANCE:Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$SwipeRight;

    goto :goto_4

    :cond_10
    sget-object p1, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$SwipeLeft;->INSTANCE:Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$SwipeLeft;

    :goto_4
    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    invoke-static {p0, p1, v0, v3, v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dispatchEvent$default(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ILjava/lang/Object;)V

    :cond_11
    :goto_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_12
    :goto_6
    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->swipeDispatched:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->resetSwipe(FF)V

    :cond_13
    iget-object v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowViewController:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->isFreeformAnimRunning()Lm1/I;

    move-result-object v0

    invoke-interface {v0}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz p2, :cond_14

    invoke-virtual {p2, p1, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->handleTouchEvent(Landroid/view/MotionEvent;Z)Z

    move-result p1

    if-ne p1, v4, :cond_14

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_14
    iget-object p1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->direction:Lmiui/systemui/dynamicisland/touch/Direction;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/touch/Direction;->isUp()Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float p2, v5

    cmpl-float p1, p1, p2

    if-lez p1, :cond_18

    iget-boolean p1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInExpanded:Z

    if-eqz p1, :cond_15

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->collapse()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_15
    iget-object p1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowViewController:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->isFreeformAnimRunning()Lm1/I;

    move-result-object p1

    invoke-interface {p1}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->trackingPackage:Ljava/lang/String;

    if-eqz p1, :cond_16

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getMainMiniWindowState(Ljava/lang/String;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->freeFormGestureBack()V

    :cond_16
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_17
    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    const-string p1, "DynamicIslandTouchInteractor"

    const-string p2, "receiving down event."

    invoke-static {p1, p2, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_18
    :goto_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method private static final performPressed$press(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->animationController:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->onPress(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->animationController:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->resetPress(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final notifyLongClickReceived()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->longClickReceived:Z

    return-void
.end method

.method public final performClick()V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInExpanded:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->onIslandClick()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInBigIsland:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->onIslandClick()V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInSmallIsland:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->onIslandClick()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final performLongClick()Z
    .locals 3

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInExpanded:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentTempShow()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->longClickReceived:Z

    iget-boolean v1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInBigIsland:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getCurrentBigIslandState()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iget p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->initRawY:F

    invoke-virtual {v2, v1, v1, p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->onLongPress(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;F)V

    goto :goto_1

    :cond_3
    iget-boolean v1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInSmallIsland:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getCurrentSmallIslandState()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iget p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->initRawY:F

    invoke-virtual {v2, v1, v1, p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->onLongPress(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;F)V

    :cond_4
    :goto_1
    return v0
.end method

.method public final performPressed(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInExpanded:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->performPressed$press(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInBigIsland:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->performPressed$press(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->downInSmallIsland:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->performPressed$press(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public start()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->handleOutsideEvents()V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->handleExternalEvent()Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->handleWindowViewEvent()Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;

    return-void
.end method
