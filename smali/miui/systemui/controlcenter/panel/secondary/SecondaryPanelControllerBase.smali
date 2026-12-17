.class public abstract Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;
.implements Lmiui/systemui/controlcenter/panel/secondary/BlurBgToView;
.implements Lmiui/systemui/controlcenter/panel/secondary/ContentBgToView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P::",
        "Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;",
        ">",
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        ">;",
        "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel<",
        "TP;>;",
        "Lmiui/systemui/controlcenter/panel/secondary/BlurBgToView;",
        "Lmiui/systemui/controlcenter/panel/secondary/ContentBgToView;"
    }
.end annotation


# instance fields
.field private _blurRation:F

.field private final animatorBase:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase<",
            "TP;>;"
        }
    .end annotation
.end field

.field private blurBgRatio:F

.field private final childControllers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase<",
            "TP;>;>;"
        }
    .end annotation
.end field

.field private completeAction:LZ0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ0/a;"
        }
    .end annotation
.end field

.field private final contentBg:Landroid/view/View;

.field private contentBgColor:F

.field private contentBgRadius:F

.field private final delegateBase:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase<",
            "TP;>;"
        }
    .end annotation
.end field

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;

.field private final mainPanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final onScreenshotListener:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase$onScreenshotListener$1;

.field private panelParams:Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field

.field private rightOrLeft:Z

.field private final secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

.field private specificHeight:I

.field private specificWidth:I

.field private supportWideMode:Z

.field private final tag:Ljava/lang/String;

.field private useDefaultContainerConstraint:Z

.field private useSpecificHeight:Z

.field private useSpecificWidth:Z


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;LI0/a;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;Landroidx/lifecycle/Lifecycle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;",
            "LI0/a;",
            "Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase<",
            "TP;>;",
            "Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase<",
            "TP;>;",
            "Landroidx/lifecycle/Lifecycle;",
            ")V"
        }
    .end annotation

    const-string v0, "secondaryBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegateBase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animatorBase"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->getRoot()Lmiui/systemui/widget/ConstraintLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->mainPanelController:LI0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->delegateBase:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->animatorBase:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getSimpleName(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->tag:Ljava/lang/String;

    filled-new-array {p3}, [Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;

    move-result-object p1

    invoke-static {p1}, LM0/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->childControllers:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->useDefaultContainerConstraint:Z

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->rightOrLeft:Z

    new-instance p1, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase$onScreenshotListener$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase$onScreenshotListener$1;-><init>(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->onScreenshotListener:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase$onScreenshotListener$1;

    return-void
.end method

.method public static final synthetic access$getScreenshot(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;)Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getScreenshot()Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSecondaryContainerParent(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;)Landroid/widget/FrameLayout;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getSecondaryContainerParent()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method private final applyMiBlur(F)V
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getDisallowApplyBlur()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->_blurRation:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->_blurRation:F

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->mainPanelController:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getBlurUtilsExt()Lmiui/systemui/util/BlurUtilsExt;

    move-result-object p1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getBlurBg()Landroid/view/View;

    move-result-object v0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->_blurRation:F

    invoke-virtual {p1, v0, p0}, Lmiui/systemui/util/BlurUtilsExt;->applyBlur(Landroid/view/View;F)V

    return-void
.end method

.method private final getDisallowApplyBlur()Z
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->mainPanelController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getExpandController()Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getAppearance()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final getScreenshot()Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->mainPanelController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getWindowViewController()LI0/a;

    move-result-object p0

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getScreenshot()Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    move-result-object p0

    return-object p0
.end method

.method private final getSecondaryContainer()Landroid/widget/FrameLayout;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getSecondaryContainerController()Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;->getSecondaryContainer()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method private final getSecondaryContainerController()Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->mainPanelController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getSecondaryContainerController()Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;

    move-result-object p0

    return-object p0
.end method

.method private final getSecondaryContainerParent()Landroid/widget/FrameLayout;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getSecondaryContainerController()Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;->getSecondaryContainerParent()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method private final getSecondaryPanelRouter()Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->mainPanelController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getSecondaryPanelRouter()LI0/a;

    move-result-object p0

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    return-object p0
.end method

.method public static synthetic onSecondaryVisible$default(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;ZZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->onSecondaryVisible(ZZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onSecondaryVisible"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final updateBlurBg()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getBlurBg()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v0, p0}, Lmiui/systemui/util/CommonUtils;->setVisible(Landroid/view/View;)V

    invoke-static {p0, v1}, Lmiui/systemui/util/MiBlurCompat;->setPassWindowBlurEnabledCompat(Landroid/view/View;Z)Z

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurModeCompat(Landroid/view/View;I)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v0, p0}, Lmiui/systemui/util/CommonUtils;->setGone(Landroid/view/View;)V

    invoke-static {p0, v1}, Lmiui/systemui/util/MiBlurCompat;->setPassWindowBlurEnabledCompat(Landroid/view/View;Z)Z

    invoke-static {p0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurModeCompat(Landroid/view/View;I)Z

    invoke-static {p0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    :goto_0
    return-void
.end method

.method private final updateContainerConstraint()V
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getUseDefaultContainerConstraint()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getSecondaryPanelContainer()Landroid/view/ViewGroup;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->tag:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getRightOrLeft()Z

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getSupportWideMode()Z

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getUseSpecificWidth()Z

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getUseSpecificHeight()Z

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->mainPanelController:LI0/a;

    invoke-interface {v2}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getWindowViewController()LI0/a;

    move-result-object v3

    invoke-interface {v3}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getScreenWidth()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getUseSpecificWidth()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getSpecificWidth()I

    move-result v4

    goto :goto_0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lmiui/systemui/controlcenter/R$dimen;->control_center_secondary_panel_content_width:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getUseSpecificHeight()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getSpecificHeight()I

    move-result v5

    goto :goto_1

    :cond_3
    const/4 v5, -0x2

    :goto_1
    sget-object v6, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v6}, Lmiui/systemui/util/CommonUtils;->useAlignEndStyle()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lmiui/systemui/controlcenter/R$dimen;->control_center_align_end_style_padding_right:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getPanelWidth()I

    move-result v2

    sub-int/2addr v3, v2

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v3, v6

    :goto_2
    move v14, v3

    move/from16 v20, v8

    goto :goto_4

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v6, v3}, Lmiui/systemui/util/CommonUtils;->getInVerticalMode(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getSupportWideMode()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getRightOrLeft()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getPanelWidth()I

    move-result v3

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getPanelMargin()I

    move-result v2

    add-int/2addr v3, v2

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getPanelWidth()I

    move-result v3

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getPanelMargin()I

    move-result v2

    add-int/2addr v3, v2

    move/from16 v20, v3

    move v14, v8

    goto :goto_4

    :cond_7
    :goto_3
    move v14, v8

    move/from16 v20, v14

    :goto_4
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v2}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getId()I

    move-result v3

    invoke-virtual {v2, v3, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getId()I

    move-result v3

    invoke-virtual {v2, v3, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getId()I

    move-result v3

    const/4 v4, 0x3

    invoke-virtual {v2, v3, v4, v8, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getId()I

    move-result v10

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v11, 0x6

    move-object v9, v2

    invoke-virtual/range {v9 .. v14}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getId()I

    move-result v16

    const/16 v18, 0x0

    const/16 v19, 0x7

    const/16 v17, 0x7

    move-object v15, v2

    invoke-virtual/range {v15 .. v20}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getId()I

    move-result v1

    const/4 v3, 0x4

    invoke-virtual {v2, v1, v3, v8, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method private final updateContentBg()V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getContentBg()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$drawable;->secondary_panel_background:I

    invoke-static {v1, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v2, Lmiui/systemui/controlcenter/R$color;->transparent:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    sget-object p0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_DETAIL_PANEL_BACKGROUND_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    invoke-static {v0, p0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    goto :goto_1

    :cond_2
    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->updateContentBg$applyBgColor(Landroid/view/View;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;)V

    goto :goto_1

    :cond_3
    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->updateContentBg$applyBgColor(Landroid/view/View;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;)V

    :goto_1
    return-void
.end method

.method private static final updateContentBg$applyBgColor(Landroid/view/View;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;",
            ">(",
            "Landroid/view/View;",
            "Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase<",
            "TP;>;)V"
        }
    .end annotation

    invoke-static {p0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)Z

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lmiui/systemui/controlcenter/R$color;->secondary_panel_background_color:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    return-void
.end method

.method private final updateSize()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->detail_panel_background_corner_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->setContentBgRadius(F)V

    return-void
.end method


# virtual methods
.method public cancelPrepare()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->tag:Ljava/lang/String;

    const-string v1, "cancelPrepare"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getSecondaryPanelRouter()Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getInMainPanel()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getSecondaryPanelRouter()Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->toSamePanel(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0, v1, v0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->onSecondaryVisible(ZZ)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getSecondaryPanelContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_1
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->delegateBase:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;->cancelPrepare()V

    return-void
.end method

.method public forceToHide()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->tag:Ljava/lang/String;

    const-string v1, "forceToHide"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->animatorBase:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->forceToHide()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->onHidden(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V

    return-void
.end method

.method public bridge synthetic forceToShow(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->forceToShow(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)V

    return-void
.end method

.method public forceToShow(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;)V"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->tag:Ljava/lang/String;

    const-string p1, "Secondary panel does not have a force to show option."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public getBlurBg()Landroid/view/View;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getSecondaryContainerController()Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;->getSecondaryBlurProvider()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getBlurBgRatio()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->blurBgRatio:F

    return p0
.end method

.method public getChildControllers()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase<",
            "TP;>;>;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->childControllers:Ljava/util/ArrayList;

    return-object p0
.end method

.method public bridge synthetic getChildControllers()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getChildControllers()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getContentBg()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->contentBg:Landroid/view/View;

    return-object p0
.end method

.method public getContentBgColor()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->contentBgColor:F

    return p0
.end method

.method public getContentBgRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->contentBgRadius:F

    return p0
.end method

.method public final getPanelParams()Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TP;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->panelParams:Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;

    return-object p0
.end method

.method public getRightOrLeft()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->rightOrLeft:Z

    return p0
.end method

.method public abstract getSecondaryPanelContainer()Landroid/view/ViewGroup;
.end method

.method public getSpecificHeight()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->specificHeight:I

    return p0
.end method

.method public getSpecificWidth()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->specificWidth:I

    return p0
.end method

.method public getSupportWideMode()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->supportWideMode:Z

    return p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public getUseDefaultContainerConstraint()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->useDefaultContainerConstraint:Z

    return p0
.end method

.method public getUseSpecificHeight()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->useSpecificHeight:Z

    return p0
.end method

.method public getUseSpecificWidth()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->useSpecificWidth:Z

    return p0
.end method

.method public hide()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getSecondaryPanelRouter()Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routeToMain()V

    return-void
.end method

.method public isAnimating()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->completeAction:LZ0/a;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isCollapsed()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->animatorBase:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isCollapsed()Z

    move-result p0

    return p0
.end method

.method public final isCollapsing()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->animatorBase:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isCollapsing()Z

    move-result p0

    return p0
.end method

.method public final isExpanded()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->animatorBase:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isExpanded()Z

    move-result p0

    return p0
.end method

.method public final isExpanding()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->animatorBase:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isExpanding()Z

    move-result p0

    return p0
.end method

.method public final onAnimComplete()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->tag:Ljava/lang/String;

    const-string v1, "onAnimComplete"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->completeAction:LZ0/a;

    const/4 v1, 0x0

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->completeAction:LZ0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LZ0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onCollapsed()V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->onAnimComplete()V

    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getSecondaryPanelContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->orientationChanged(I)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->updateSize()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->updateContainerConstraint()V

    :cond_2
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->blurChanged(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->updateBlurBg()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->updateContentBg()V

    :cond_3
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->updateContentBg()V

    :cond_4
    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/util/ViewController;->onCreate()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getScreenshot()Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->onScreenshotListener:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase$onScreenshotListener$1;

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;->addOnScreenshotListener(Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot$OnScreenshotListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onDestroy()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getScreenshot()Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->onScreenshotListener:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase$onScreenshotListener$1;

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;->removeOnScreenshotListener(Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot$OnScreenshotListener;)V

    return-void
.end method

.method public onHidden(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel<",
            "*>;)V"
        }
    .end annotation

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->tag:Ljava/lang/String;

    const-string v0, "onHidden"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, p1, v0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->onSecondaryVisible$default(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;ZZILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getSecondaryPanelContainer()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->delegateBase:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;->onHidden()V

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
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->hide()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public onSecondaryVisible(ZZ)V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSecondaryVisible "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getSecondaryContainerParent()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiui/systemui/util/CommonUtils;->setVisible(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getSecondaryPanelContainer()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p1, p0}, Lmiui/systemui/util/CommonUtils;->setVisible(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getSecondaryContainerParent()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiui/systemui/util/CommonUtils;->setGone(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getSecondaryPanelContainer()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object p2, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p2, p1}, Lmiui/systemui/util/CommonUtils;->setGone(Landroid/view/View;)V

    :cond_3
    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->fakeContainer:Lmiui/systemui/controlcenter/widget/NonTouchableFrameLayout;

    const-string p2, "fakeContainer"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lmiui/systemui/util/CommonUtils;->setGone(Landroid/view/View;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onShown()V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->tag:Ljava/lang/String;

    const-string v1, "onShown"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->onSecondaryVisible$default(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;ZZILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getSecondaryPanelContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->delegateBase:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;->onShown()V

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onStop()V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->onSecondaryVisible$default(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;ZZILjava/lang/Object;)V

    return-void
.end method

.method public prepareHide()V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->tag:Ljava/lang/String;

    const-string v1, "prepareHide"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lmiui/systemui/util/BoostHelper;->getInstance()Lmiui/systemui/util/BoostHelper;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lmiui/systemui/util/BoostHelper;->boostWithCpuFreq(JLandroid/view/View;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->delegateBase:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;->prepareHide()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->animatorBase:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->prepareCollapse()V

    return-void
.end method

.method public bridge synthetic prepareShow(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->prepareShow(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)Z

    move-result p0

    return p0
.end method

.method public prepareShow(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;)Z"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prepareShow "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->panelParams:Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;

    .line 4
    invoke-static {}, Lmiui/systemui/util/BoostHelper;->getInstance()Lmiui/systemui/util/BoostHelper;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lmiui/systemui/util/BoostHelper;->boostWithCpuFreq(JLandroid/view/View;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 5
    invoke-static {p0, v2, v3, v0, v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->onSecondaryVisible$default(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;ZZILjava/lang/Object;)V

    .line 6
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->updateSize()V

    .line 7
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->updateBlurBg()V

    .line 8
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->updateContentBg()V

    .line 9
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->updateContainerConstraint()V

    .line 10
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->delegateBase:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;->prepareShow(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)V

    .line 11
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->animatorBase:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->prepareExpand(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)V

    return v2
.end method

.method public setBlurBgRatio(F)V
    .locals 1

    iget v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->blurBgRatio:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->blurBgRatio:F

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->applyMiBlur(F)V

    return-void
.end method

.method public setContentBgColor(F)V
    .locals 4

    iget v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->contentBgColor:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->contentBgColor:F

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getContentBg()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v0}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_TILE_DEFAULT_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v1

    invoke-virtual {v0}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_DETAIL_PANEL_BACKGROUND_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {p0, v1, v0, p1, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;Lmiuix/theme/token/ColorBlendToken;FZ)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getContentBg()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    :cond_3
    if-eqz v1, :cond_4

    sget-object v0, Lmiui/systemui/controls/ColorUtils;->INSTANCE:Lmiui/systemui/controls/ColorUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lmiui/systemui/controlcenter/R$color;->external_entry_background_color:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v3, Lmiui/systemui/controlcenter/R$color;->secondary_panel_background_color:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, v2, p0, p1}, Lmiui/systemui/controls/ColorUtils;->blendARGB(IIF)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public setContentBgRadius(F)V
    .locals 2

    iget v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->contentBgRadius:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->contentBgRadius:F

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getContentBg()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_1
    return-void
.end method

.method public final setPanelParams(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;)V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->panelParams:Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;

    return-void
.end method

.method public setRightOrLeft(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->rightOrLeft:Z

    return-void
.end method

.method public setSpecificHeight(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->specificHeight:I

    return-void
.end method

.method public setSpecificWidth(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->specificWidth:I

    return-void
.end method

.method public setSupportWideMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->supportWideMode:Z

    return-void
.end method

.method public setUseDefaultContainerConstraint(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->useDefaultContainerConstraint:Z

    return-void
.end method

.method public setUseSpecificHeight(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->useSpecificHeight:Z

    return-void
.end method

.method public setUseSpecificWidth(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->useSpecificWidth:Z

    return-void
.end method

.method public startHide(LZ0/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "completeAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->animatorBase:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isCollapsing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->tag:Ljava/lang/String;

    const-string v1, "startHide"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->completeAction:LZ0/a;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getSecondaryPanelContainer()Landroid/view/ViewGroup;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_1
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->delegateBase:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;->startHide()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->animatorBase:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->collapse(Z)V

    return-void
.end method

.method public startShow(LZ0/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "completeAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->tag:Ljava/lang/String;

    const-string v1, "startShow"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->completeAction:LZ0/a;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getSecondaryPanelContainer()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->delegateBase:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;->startShow()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->animatorBase:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->expand()V

    return-void
.end method
