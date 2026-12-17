.class public final Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;
.super Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/secondary/BrightnessToView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase<",
        "Lmiui/systemui/controlcenter/panel/secondary/BrightnessPanelParams;",
        ">;",
        "Lmiui/systemui/controlcenter/panel/secondary/BrightnessToView;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# instance fields
.field private final animator:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;

.field private final binding:Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;

.field private final delegate:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelDelegate;

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;

.field private final mainPanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private preValue:I

.field private final secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;LI0/a;Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelDelegate;Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;Landroidx/lifecycle/Lifecycle;)V
    .locals 6
    .param p6    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;",
            "Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;",
            "LI0/a;",
            "Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelDelegate;",
            "Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;",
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

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->binding:Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->mainPanelController:LI0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->delegate:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelDelegate;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->animator:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-void
.end method

.method private final getTouchingSlider()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->binding:Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;->brightnessContainer:Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;->getTouching()Z

    move-result p0

    return p0
.end method

.method private final updateText()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getContentBg()Lmiui/systemui/widget/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$string;->brightness_setting_panel_title:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getContentBg()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getContentBg()Lmiui/systemui/widget/View;

    move-result-object p0

    return-object p0
.end method

.method public getContentBg()Lmiui/systemui/widget/View;
    .locals 1

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->binding:Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;->brightnessPanelBg:Lmiui/systemui/widget/View;

    const-string v0, "brightnessPanelBg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getDelegate()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelDelegate;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->delegate:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelDelegate;

    return-object p0
.end method

.method public bridge synthetic getItemFrame()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getItemFrame()Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;

    move-result-object p0

    return-object p0
.end method

.method public getItemFrame()Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;
    .locals 1

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->binding:Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;->brightnessContainer:Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;

    const-string v0, "brightnessContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getOutlineRadius()F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->delegate:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelDelegate;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelDelegate;->getOutlineRadius()F

    move-result p0

    return p0
.end method

.method public getProgressRadius()F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->delegate:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelDelegate;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelDelegate;->getProgressRadius()F

    move-result p0

    return p0
.end method

.method public bridge synthetic getSecondaryPanelContainer()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getSecondaryPanelContainer()Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;

    move-result-object p0

    return-object p0
.end method

.method public getSecondaryPanelContainer()Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;
    .locals 1

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->binding:Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;->brightnessContainer:Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;

    const-string v0, "brightnessContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getSliderBinding()Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->binding:Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;->toggleSlider:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    const-string v0, "toggleSlider"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic getSliderIcon()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getSliderIcon()Lmiui/systemui/controlcenter/widget/AnimateColorView;

    move-result-object p0

    return-object p0
.end method

.method public getSliderIcon()Lmiui/systemui/controlcenter/widget/AnimateColorView;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getSliderBinding()Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-result-object p0

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->icon:Lmiui/systemui/controlcenter/widget/AnimateColorView;

    const-string v0, "icon"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getSpecificHeight()I
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->mainPanelController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getUseSeparatedPanels()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lmiui/systemui/controlcenter/R$dimen;->control_center_brightness_volume_panel_content_height_horizontal:I

    goto :goto_0

    :cond_0
    sget p0, Lmiui/systemui/controlcenter/R$dimen;->control_center_brightness_volume_panel_content_height_vertical:I

    :goto_0
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public bridge synthetic getTilesContainer()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getTilesContainer()Lmiui/systemui/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getTilesContainer()Lmiui/systemui/widget/LinearLayout;
    .locals 1

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->binding:Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;->tilesContainer:Lmiui/systemui/widget/LinearLayout;

    const-string v0, "tilesContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic getTilesContent()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getTilesContent()Lmiui/systemui/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getTilesContent()Lmiui/systemui/widget/LinearLayout;
    .locals 1

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->binding:Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;->tilesContent:Lmiui/systemui/widget/LinearLayout;

    const-string v0, "tilesContent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getSliderBinding()Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-result-object p0

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->toggleSlider:Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    const-string v0, "toggleSlider"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getUseSpecificHeight()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public hide()V
    .locals 4

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->hide()V

    sget-object v0, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object v1, LI1/i;->h:LI1/i$a;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->preValue:I

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->delegate:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelDelegate;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelDelegate;->getCurrentProgress()I

    move-result p0

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2, p0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackBrightnessSeekbarAdjustEvent(ZLjava/lang/String;II)V

    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->onConfigurationChanged(I)V

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textsChanged(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->updateText()V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->onCreate()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getContentBg()Lmiui/systemui/widget/View;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lmiui/systemui/util/CommonUtils;->removeAccessibilityClick$default(Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getSliderBinding()Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-result-object v0

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->slider:Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setToggleSliderView(Lmiui/systemui/controlcenter/widget/ToggleSliderView;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->onDestroy()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getSliderBinding()Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-result-object p0

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->slider:Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setToggleSliderView(Lmiui/systemui/controlcenter/widget/ToggleSliderView;)V

    return-void
.end method

.method public onKeyEvent(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getTouchingSlider()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ignore back"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->onKeyEvent(Landroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public onSecondaryVisible(ZZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->onSecondaryVisible(ZZ)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getPanelParams()Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/secondary/BrightnessPanelParams;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/BrightnessPanelParams;->getFromView()Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;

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

    check-cast p0, Lmiui/systemui/controlcenter/panel/secondary/BrightnessPanelParams;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/BrightnessPanelParams;->getFromView()Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;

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

.method public setOutlineRadius(F)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->delegate:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelDelegate;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelDelegate;->setOutlineRadius(F)V

    return-void
.end method

.method public setProgressRadius(F)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->delegate:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelDelegate;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelDelegate;->setProgressRadius(F)V

    return-void
.end method

.method public setSpecificHeight(I)V
    .locals 0

    return-void
.end method

.method public setUseSpecificHeight(Z)V
    .locals 0

    return-void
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

    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->startShow(LZ0/a;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->binding:Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;->brightnessContainer:Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;->setTouching(Z)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->delegate:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelDelegate;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelDelegate;->getCurrentProgress()I

    move-result p1

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->preValue:I

    return-void
.end method
