.class public final Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;
.super Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/secondary/VolumeToView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase<",
        "Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;",
        ">;",
        "Lmiui/systemui/controlcenter/panel/secondary/VolumeToView;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# instance fields
.field private _containerRadius:F

.field private _progressRadius:F

.field private final animator:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;

.field private final binding:Lmiui/systemui/controlcenter/databinding/VolumePanelBinding;

.field private final delegate:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;

.field private listening:Z

.field private final mainPanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

.field private useDefaultContainerConstraint:Z

.field private volumeKeyPressCount:I


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;Lmiui/systemui/controlcenter/databinding/VolumePanelBinding;LI0/a;Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;Landroidx/lifecycle/Lifecycle;)V
    .locals 6
    .param p6    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;",
            "Lmiui/systemui/controlcenter/databinding/VolumePanelBinding;",
            "LI0/a;",
            "Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;",
            "Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;",
            "Landroidx/lifecycle/Lifecycle;",
            ")V"
        }
    .end annotation

    const-string v0, "secondaryBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;-><init>(Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;LI0/a;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;Landroidx/lifecycle/Lifecycle;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->binding:Lmiui/systemui/controlcenter/databinding/VolumePanelBinding;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->mainPanelController:LI0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->delegate:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->animator:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-void
.end method

.method private final isLongPressVolumeKey()Z
    .locals 1

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->volumeKeyPressCount:I

    const/4 v0, 0x2

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final performKeyEvent(Landroid/view/KeyEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x18

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x19

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->delegate:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->performKeyAnim(Landroid/view/KeyEvent;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->volumeKeyPressCount:I

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_2

    iget p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->volumeKeyPressCount:I

    add-int/2addr p1, v1

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->volumeKeyPressCount:I

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->delegate:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->isLongPressVolumeKey()Z

    move-result p0

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->performHapticFeedback(Z)V

    :cond_2
    :goto_0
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

    iput v0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->_containerRadius:F

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->setCornerRadius(F)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_slider_clip_radius_large:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->_progressRadius:F

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->getCornerRadius()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->setProgressRadius(F)V

    return-void
.end method


# virtual methods
.method public getCornerRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->_containerRadius:F

    return p0
.end method

.method public final getDelegate()Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->delegate:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;

    return-object p0
.end method

.method public final getListening()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->listening:Z

    return p0
.end method

.method public getProgressRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->_progressRadius:F

    return p0
.end method

.method public bridge synthetic getSecondaryPanelContainer()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->getSecondaryPanelContainer()Lmiui/systemui/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public getSecondaryPanelContainer()Lmiui/systemui/widget/FrameLayout;
    .locals 1

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->binding:Lmiui/systemui/controlcenter/databinding/VolumePanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/VolumePanelBinding;->volumeContainer:Lmiui/systemui/widget/FrameLayout;

    const-string v0, "volumeContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getUseDefaultContainerConstraint()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->useDefaultContainerConstraint:Z

    return p0
.end method

.method public onConfigurationChanged(I)V
    .locals 2

    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->onConfigurationChanged(I)V

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->orientationChanged(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->updateSize()V

    :cond_1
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

    move-result v0

    const/16 v1, 0x52

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->hide()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->performKeyEvent(Landroid/view/KeyEvent;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->mainPanelController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->onKeyEvent(Landroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public onSecondaryVisible(ZZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->onSecondaryVisible(ZZ)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getPanelParams()Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;->getFromView()Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;->getContent()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p1, p0}, Lmiui/systemui/util/CommonUtils;->setInvisible(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getPanelParams()Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;->getFromView()Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;->getContent()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p1, p0}, Lmiui/systemui/util/CommonUtils;->setVisible(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public prepareHide()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->prepareHide()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getPanelParams()Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;->getOriginalVolumeCallback()Lmiui/systemui/controlcenter/panel/secondary/volume/OriginalVolumeCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->delegate:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->getOriginalVolumeFromPanel()Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, Lmiui/systemui/controlcenter/panel/secondary/volume/OriginalVolumeCallback;->invoke(Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic prepareShow(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->prepareShow(Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic prepareShow(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)Z
    .locals 0

    .line 2
    check-cast p1, Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->prepareShow(Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;)Z

    move-result p0

    return p0
.end method

.method public prepareShow(Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;)Z
    .locals 0

    .line 3
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->updateSize()V

    .line 4
    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->prepareShow(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)Z

    move-result p0

    return p0
.end method

.method public setCornerRadius(F)V
    .locals 0

    return-void
.end method

.method public final setListening(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->listening:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->listening:Z

    return-void
.end method

.method public setProgressRadius(F)V
    .locals 0

    return-void
.end method

.method public setUseDefaultContainerConstraint(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->useDefaultContainerConstraint:Z

    return-void
.end method
