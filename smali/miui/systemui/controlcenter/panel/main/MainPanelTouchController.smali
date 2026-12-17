.class public final Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/TouchController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;",
        "Lmiui/systemui/controlcenter/panel/TouchController;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController$Companion;

.field private static final TAG:Ljava/lang/String; = "MainPanelTouchController"


# instance fields
.field private bottomInset:I

.field private calledScrollToTop:Z

.field private collapseSpaceHeight:I

.field private expandChanging:Z

.field private final expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

.field private forceInterceptUntilStop:Z

.field private forceInterceptUntilUp:Z

.field private final gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

.field private final gestureHelper:Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController$gestureHelper$1;

.field private gestureHorizontal:Z

.field private hasDown:Z

.field private final headerController:Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

.field private initX:F

.field private initY:F

.field private interceptHeadEvent:Z

.field private lastX:F

.field private lastY:F

.field private final mainPanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private pendingClick:Z

.field private selfEventMoveAccepted:Z

.field private final statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

.field private final velocityTracker:Landroid/view/VelocityTracker;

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

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;LI0/a;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;LI0/a;Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;)V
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
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            "Lmiui/systemui/controlcenter/windowview/GestureDispatcher;",
            "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
            "LI0/a;",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;",
            ")V"
        }
    .end annotation

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gestureDispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusBarStateController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerController"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->windowViewController:LI0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->mainPanelController:LI0/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->headerController:Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    new-instance p2, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController$gestureHelper$1;

    invoke-direct {p2, p1, p0, p4}, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController$gestureHelper$1;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->gestureHelper:Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController$gestureHelper$1;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->velocityTracker:Landroid/view/VelocityTracker;

    return-void
.end method

.method public static final synthetic access$getDownInBottomSpace(Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;)Z
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->getDownInBottomSpace()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getForceInterceptUntilUp$p(Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->forceInterceptUntilUp:Z

    return p0
.end method

.method public static final synthetic access$setGestureHorizontal$p(Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->gestureHorizontal:Z

    return-void
.end method

.method private final computeVelocity()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->velocityTracker:Landroid/view/VelocityTracker;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->windowViewController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getMaxVelocity()F

    move-result p0

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1, p0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    return-void
.end method

.method private final getDownInBottomSpace()Z
    .locals 2

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->collapseSpaceHeight:I

    int-to-float v0, v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->windowViewController:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getScreenHeight()I

    move-result v1

    int-to-float v1, v1

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->initY:F

    sub-float/2addr v1, p0

    cmpl-float p0, v0, v1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final getPanelHeadHeight()I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->headerController:Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->getLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    return p0
.end method

.method private final getVelocityY()F
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->computeVelocity()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->velocityTracker:Landroid/view/VelocityTracker;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result p0

    return p0
.end method

.method private final setBottomInset(I)V
    .locals 1

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->bottomInset:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->bottomInset:I

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->updateCollapseSpace()V

    return-void
.end method

.method private final updateCollapseSpace()V
    .locals 3

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->bottomInset:I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->minimum_collpase_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v0, v1}, Lf1/f;->c(II)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->collapseSpaceHeight:I

    return-void
.end method


# virtual methods
.method public final getForceInterceptUntilStop()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->forceInterceptUntilStop:Z

    return p0
.end method

.method public handleMotionEvent(Landroid/view/MotionEvent;ZZ)Z
    .locals 12

    const-string p3, "event"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->INSTANCE:Lmiui/systemui/controlcenter/utils/ControlCenterUtils;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getEventActionDesc(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->gestureHorizontal:Z

    iget-boolean v2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->hasDown:Z

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->gestureHelper:Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController$gestureHelper$1;

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->getGestureAccept()Z

    move-result v3

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->mainPanelController:LI0/a;

    invoke-interface {v4}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getModeController()Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    move-result-object v4

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object v4

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->getDownInBottomSpace()Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "handleMotionEvent "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MainPanelTouchController"

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->getDownInBottomSpace()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->windowViewController:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getSecondaryPanelRouter()Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getInMainPanel()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->mainPanelController:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object v1

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-eq v1, v4, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v5, 0x1

    if-ne v1, v4, :cond_2

    iput-boolean v5, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->forceInterceptUntilUp:Z

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->gestureHorizontal:Z

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->forceInterceptUntilUp:Z

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p1, v5}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->setAllowInterceptSwitchEvent(Z)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->finish()V

    return v3

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_f

    if-eq v1, v5, :cond_c

    const/4 p2, 0x2

    if-eq v1, p2, :cond_5

    const/4 p2, 0x3

    if-eq v1, p2, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->gestureHelper:Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController$gestureHelper$1;

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->reset()V

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->getVelocityY()F

    move-result p3

    invoke-virtual {p2, p3}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->onExpandFinish(F)V

    iput-boolean v3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->forceInterceptUntilUp:Z

    iput-boolean v3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->pendingClick:Z

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->finish()V

    iput-boolean v3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->hasDown:Z

    iput-boolean v3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->expandChanging:Z

    iput-boolean v3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->interceptHeadEvent:Z

    goto/16 :goto_2

    :cond_5
    iget-boolean p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->hasDown:Z

    if-nez p2, :cond_6

    iput-boolean v5, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->hasDown:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    iput p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->initX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iput p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->initY:F

    iput-boolean v3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->selfEventMoveAccepted:Z

    iput-boolean v3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->calledScrollToTop:Z

    iput-boolean v3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->expandChanging:Z

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v4, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->initX:F

    sub-float/2addr v1, v4

    iget v4, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->initY:F

    sub-float/2addr p2, v4

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->windowViewController:LI0/a;

    invoke-interface {v4}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getTouchSlop()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p3, v1, p2, v4}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->moveAccept(FFF)Z

    move-result p3

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->gestureHelper:Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController$gestureHelper$1;

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->getGestureAccept()Z

    move-result v4

    if-nez v4, :cond_8

    iget-boolean v4, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->selfEventMoveAccepted:Z

    if-nez v4, :cond_8

    if-eqz p3, :cond_8

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p2, v1, p2

    if-lez p2, :cond_7

    iget-boolean p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->forceInterceptUntilUp:Z

    if-nez p2, :cond_7

    move p2, v5

    goto :goto_0

    :cond_7
    move p2, v3

    :goto_0
    iput-boolean p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->gestureHorizontal:Z

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "self event accepted "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p2, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->gestureHorizontal:Z

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-static {v1}, Lmiui/systemui/util/CommonUtils;->isLocked(Lcom/android/systemui/plugins/statusbar/StatusBarStateController;)Z

    move-result v1

    sget-object v4, LI1/i;->h:LI1/i$a;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4, v6}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p2, v0, v1, v4, v6}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackControlCenterEvent(ZZLjava/lang/String;I)V

    iput-boolean v5, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->selfEventMoveAccepted:Z

    iget-boolean p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->gestureHorizontal:Z

    if-eqz p2, :cond_8

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->onExpandCancel()V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p0, v5}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->setAllowInterceptSwitchEvent(Z)V

    return v3

    :cond_8
    if-eqz p3, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->lastY:F

    sub-float/2addr p2, v0

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_9

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->mainPanelController:LI0/a;

    invoke-interface {p2}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->smoothScrollToTop()Z

    move-result p2

    goto :goto_1

    :cond_9
    move p2, v5

    :goto_1
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->gestureHelper:Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController$gestureHelper$1;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->getGestureAccept()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->selfEventMoveAccepted:Z

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v2, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->notifyLifecycleStateChanged(Ljava/lang/String;Landroidx/lifecycle/Lifecycle$State;)V

    if-eqz p2, :cond_b

    iget-object v6, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->lastY:F

    sub-float v7, p2, v0

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->onExpandChange$default(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;FFZILjava/lang/Object;)V

    iput-boolean v5, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->expandChanging:Z

    :cond_b
    iget-boolean p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->pendingClick:Z

    if-eqz p2, :cond_12

    if-eqz p3, :cond_12

    iput-boolean v3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->pendingClick:Z

    goto/16 :goto_2

    :cond_c
    iget-boolean p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->expandChanging:Z

    if-eqz p2, :cond_d

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p3

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->lastY:F

    sub-float/2addr p3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->initY:F

    sub-float/2addr v0, v1

    invoke-virtual {p2, p3, v0, v5}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->onExpandChange(FFZ)V

    :cond_d
    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->gestureHelper:Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController$gestureHelper$1;

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->reset()V

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->getVelocityY()F

    move-result p3

    invoke-virtual {p2, p3}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->onExpandFinish(F)V

    iput-boolean v3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->forceInterceptUntilUp:Z

    iget-boolean p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->pendingClick:Z

    if-eqz p2, :cond_e

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->performClick()Z

    iput-boolean v3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->pendingClick:Z

    :cond_e
    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->finish()V

    iput-boolean v3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->hasDown:Z

    iput-boolean v3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->expandChanging:Z

    iput-boolean v3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->interceptHeadEvent:Z

    goto :goto_2

    :cond_f
    iput-boolean v5, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->hasDown:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p3

    iput p3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->initX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p3

    iput p3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->initY:F

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p3

    check-cast p3, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p3}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p3

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p3, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p3

    if-eqz p3, :cond_10

    iput-boolean v5, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->pendingClick:Z

    :cond_10
    if-eqz p2, :cond_11

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p2

    if-nez p2, :cond_11

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p2, v2, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->notifyLifecycleStateChanged(Ljava/lang/String;Landroidx/lifecycle/Lifecycle$State;)V

    :cond_11
    iput-boolean v3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->selfEventMoveAccepted:Z

    iput-boolean v3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->calledScrollToTop:Z

    iput-boolean v3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->gestureHorizontal:Z

    iput-boolean v3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->expandChanging:Z

    :cond_12
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    iput p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->lastX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->lastY:F

    return v5
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)V
    .locals 1

    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result p1

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->setBottomInset(I)V

    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->updateCollapseSpace()V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->updateCollapseSpace()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->windowViewController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getExpandState()Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$ExpandState;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    iget-boolean v2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->forceInterceptUntilUp:Z

    iget-boolean v3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->forceInterceptUntilStop:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onInterceptTouchEvent panel state main "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainPanelTouchController"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->initX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->initY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->lastX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->lastY:F

    iput-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->calledScrollToTop:Z

    iput-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->gestureHorizontal:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->getPanelHeadHeight()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->interceptHeadEvent:Z

    :cond_2
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->forceInterceptUntilUp:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->forceInterceptUntilStop:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->interceptHeadEvent:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->gestureHelper:Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController$gestureHelper$1;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    move v2, v1

    :goto_1
    return v2
.end method

.method public onStop()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->forceInterceptUntilStop:Z

    return-void
.end method

.method public final setForceInterceptUntilStop(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->forceInterceptUntilStop:Z

    return-void
.end method
