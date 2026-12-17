.class public final Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/TouchController;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController$Companion;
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
.field private static final COLLAPSE_THRESH:F = -100.0f

.field public static final Companion:Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController$Companion;


# instance fields
.field private bottomInset:I

.field private collapseSpaceHeight:I

.field private collapseThresh:F

.field private initX:F

.field private initY:F

.field private intercepted:Z

.field private final windowView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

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

    new-instance v0, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->Companion:Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;LI0/a;)V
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
            ")V"
        }
    .end annotation

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->windowView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->windowViewController:LI0/a;

    const/high16 p1, -0x3d380000    # -100.0f

    iput p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->collapseThresh:F

    return-void
.end method

.method private final getDownInBottomSpace()Z
    .locals 2

    iget v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->collapseSpaceHeight:I

    int-to-float v0, v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->windowViewController:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getScreenHeight()I

    move-result v1

    int-to-float v1, v1

    iget p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->initY:F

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

.method private final setBottomInset(I)V
    .locals 1

    iget v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->bottomInset:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->bottomInset:I

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->updateCollapseSpace()V

    return-void
.end method

.method private final updateCollapseSpace()V
    .locals 3

    iget v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->bottomInset:I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->minimum_collpase_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v0, v1}, Lf1/f;->c(II)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->collapseSpaceHeight:I

    return-void
.end method

.method private final updateResources()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->control_center_collapse_thresh:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    neg-float v0, v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->collapseThresh:F

    return-void
.end method


# virtual methods
.method public handleMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->handleMotionEvent(Landroid/view/MotionEvent;ZZ)Z

    move-result p0

    return p0
.end method

.method public handleMotionEvent(Landroid/view/MotionEvent;ZZ)Z
    .locals 2

    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    iget v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->initX:F

    sub-float/2addr p2, v1

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->initY:F

    sub-float/2addr p1, v1

    .line 5
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->getDownInBottomSpace()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float p2, p2, v1

    if-gez p2, :cond_1

    iget p2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->collapseThresh:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_1

    .line 6
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->windowViewController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {p0, v0, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->hidePanel(ZZ)V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_3

    .line 7
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->windowViewController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getSecondaryPanelRouter()Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routeToMain()V

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    iput p2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->initX:F

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->initY:F

    :cond_3
    :goto_0
    return v0
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)V
    .locals 1

    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result p1

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->setBottomInset(I)V

    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->updateCollapseSpace()V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->updateCollapseSpace()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->updateResources()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onDestroy()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->getDownInBottomSpace()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->INSTANCE:Lmiui/systemui/controlcenter/utils/ControlCenterUtils;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->initX:F

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->initY:F

    sub-float/2addr p1, v2

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->windowViewController:LI0/a;

    invoke-interface {v2}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getTouchSlop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, p1, v2}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->moveAccept(FFF)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->intercepted:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->initX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->initY:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->intercepted:Z

    :cond_2
    :goto_0
    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;->intercepted:Z

    return p0
.end method
