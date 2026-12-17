.class public final Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;
.super Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/panel/SecondaryPanelBase<",
        "Landroid/widget/FrameLayout;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field private static final ALPHA_CLIP_THRESHOLD_EXPANDING:F = 0.1f

.field public static final Companion:Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$Companion;


# instance fields
.field private bgAlphaValue:F

.field private final deviceControlsPresenter:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Lmiui/systemui/devicecontrols/DeviceControlsPresenter;",
            ">;"
        }
    .end annotation
.end field

.field private final hideAnim:Lmiuix/animation/controller/AnimState;

.field private final mainPanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final onScreenshotListener:Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onScreenshotListener$1;

.field private final screenshot:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final secondaryPanelRouter:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final showAnim:Lmiuix/animation/controller/AnimState;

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

    new-instance v0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->Companion:Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/databinding/SmartHomePanelBinding;LI0/a;LI0/a;Ljava/util/Optional;LI0/a;LI0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/databinding/SmartHomePanelBinding;",
            "LI0/a;",
            "LI0/a;",
            "Ljava/util/Optional<",
            "Lmiui/systemui/devicecontrols/DeviceControlsPresenter;",
            ">;",
            "LI0/a;",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelRouter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenshot"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceControlsPresenter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/databinding/SmartHomePanelBinding;->getRoot()Lmiui/systemui/widget/FrameLayout;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p5}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;-><init>(Landroid/view/ViewGroup;LI0/a;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->secondaryPanelRouter:LI0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->screenshot:LI0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->deviceControlsPresenter:Ljava/util/Optional;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->mainPanelController:LI0/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->windowViewController:LI0/a;

    new-instance p1, Lmiuix/animation/controller/AnimState;

    const-string p2, "STATE_SHOW"

    invoke-direct {p1, p2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object p2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 p3, 0x0

    new-array p4, p3, [J

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p5, p4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    const-string p4, "add(...)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->showAnim:Lmiuix/animation/controller/AnimState;

    new-instance p1, Lmiuix/animation/controller/AnimState;

    const-string p5, "STATE_HIDE"

    invoke-direct {p1, p5}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const/4 p5, 0x0

    new-array p3, p3, [J

    invoke-virtual {p1, p2, p5, p3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->hideAnim:Lmiuix/animation/controller/AnimState;

    new-instance p1, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onScreenshotListener$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onScreenshotListener$1;-><init>(Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->onScreenshotListener:Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onScreenshotListener$1;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->onDestroy$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$back(Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->back()V

    return-void
.end method

.method public static final synthetic access$edit(Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;Lmiui/systemui/controlcenter/customize/CustomizeAdapter;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->edit(Lmiui/systemui/controlcenter/customize/CustomizeAdapter;)V

    return-void
.end method

.method public static final synthetic access$getContext(Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getScreenshot$p(Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;)LI0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->screenshot:LI0/a;

    return-object p0
.end method

.method public static final synthetic access$getSecondaryPanelRouter$p(Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;)LI0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->secondaryPanelRouter:LI0/a;

    return-object p0
.end method

.method public static final synthetic access$getView(Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;)Landroid/widget/FrameLayout;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic access$hideCustomize(Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->hideCustomize()V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->onStartOnce$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private final back()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->secondaryPanelRouter:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routeToMain()V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->onHidden$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->onConfigurationChanged$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private final doUpdateClipHeaderCheck(F)V
    .locals 2

    const v0, 0x3dcccccd    # 0.1f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    iget v1, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->bgAlphaValue:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->windowViewController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->updateClip(Z)V

    :cond_0
    iput p1, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->bgAlphaValue:F

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->prepareShow$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private final edit(Lmiui/systemui/controlcenter/customize/CustomizeAdapter;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->secondaryPanelRouter:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routeToCustomize(Lmiui/systemui/controlcenter/customize/CustomizeAdapter;)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->onShown$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private final hideCustomize()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->secondaryPanelRouter:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->windowViewController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routeToSmartHome(Z)V

    return-void
.end method

.method private static final onConfigurationChanged$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final onDestroy$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final onHidden$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final onShown$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final onStartOnce$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final prepareShow$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getHideAnim()Lmiuix/animation/controller/AnimState;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->hideAnim:Lmiuix/animation/controller/AnimState;

    return-object p0
.end method

.method public getShowAnim()Lmiuix/animation/controller/AnimState;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->showAnim:Lmiuix/animation/controller/AnimState;

    return-object p0
.end method

.method public onAnimUpdate(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result p1

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->doUpdateClipHeaderCheck(F)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onConfigurationChanged(I)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->deviceControlsPresenter:Ljava/util/Optional;

    new-instance v0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onConfigurationChanged$1;

    invoke-direct {v0, p1}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onConfigurationChanged$1;-><init>(I)V

    new-instance p1, Lmiui/systemui/controlcenter/panel/devicecontrol/e;

    invoke-direct {p1, v0}, Lmiui/systemui/controlcenter/panel/devicecontrol/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->onCreate()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->getHideAnim()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_0
    sget-object v0, Lmiui/systemui/util/OnClickListenerEx;->INSTANCE:Lmiui/systemui/util/OnClickListenerEx;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onCreate$1;

    invoke-direct {v2, p0}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onCreate$1;-><init>(Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;)V

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/util/OnClickListenerEx;->setOnClickListenerEx(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->screenshot:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->onScreenshotListener:Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onScreenshotListener$1;

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;->addOnScreenshotListener(Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot$OnScreenshotListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->onDestroy()V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->deviceControlsPresenter:Ljava/util/Optional;

    sget-object v1, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onDestroy$1;->INSTANCE:Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onDestroy$1;

    new-instance v2, Lmiui/systemui/controlcenter/panel/devicecontrol/b;

    invoke-direct {v2, v1}, Lmiui/systemui/controlcenter/panel/devicecontrol/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->screenshot:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->onScreenshotListener:Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onScreenshotListener$1;

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;->removeOnScreenshotListener(Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot$OnScreenshotListener;)V

    return-void
.end method

.method public onHidden(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel<",
            "*>;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->onHidden(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->deviceControlsPresenter:Ljava/util/Optional;

    sget-object p1, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onHidden$1;->INSTANCE:Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onHidden$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/devicecontrol/d;

    invoke-direct {v0, p1}, Lmiui/systemui/controlcenter/panel/devicecontrol/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onKeyEvent(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v0, 0x52

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->secondaryPanelRouter:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routeToMain()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public onShown()V
    .locals 2

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->onShown()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->deviceControlsPresenter:Ljava/util/Optional;

    sget-object v0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onShown$1;->INSTANCE:Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onShown$1;

    new-instance v1, Lmiui/systemui/controlcenter/panel/devicecontrol/a;

    invoke-direct {v1, v0}, Lmiui/systemui/controlcenter/panel/devicecontrol/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onStartOnce()V
    .locals 2

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onStartOnce()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->deviceControlsPresenter:Ljava/util/Optional;

    new-instance v1, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onStartOnce$1;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onStartOnce$1;-><init>(Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;)V

    new-instance p0, Lmiui/systemui/controlcenter/panel/devicecontrol/f;

    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/panel/devicecontrol/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "view visibility is not GONE when panel collapsed."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public prepareShow(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->deviceControlsPresenter:Ljava/util/Optional;

    sget-object v1, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$prepareShow$1;->INSTANCE:Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$prepareShow$1;

    new-instance v2, Lmiui/systemui/controlcenter/panel/devicecontrol/c;

    invoke-direct {v2, v1}, Lmiui/systemui/controlcenter/panel/devicecontrol/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->prepareShow(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public startShow(LZ0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "completeAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->bgAlphaValue:F

    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->startShow(LZ0/a;)V

    return-void
.end method
