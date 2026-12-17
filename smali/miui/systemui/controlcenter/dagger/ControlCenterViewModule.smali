.class public final Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InflateParams"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createLeftMainPanel(Landroid/view/LayoutInflater;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$LeftMainPanel;
    .end annotation

    const-string p0, "layoutInflater"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lmiui/systemui/controlcenter/R$layout;->main_panel:I

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final createRightMainPanel(Landroid/view/LayoutInflater;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$RightMainPanel;
    .end annotation

    const-string p0, "layoutInflater"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lmiui/systemui/controlcenter/R$layout;->main_panel:I

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final provideBrightnessMirrorLifecycle(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)Landroidx/lifecycle/Lifecycle;
    .locals 0
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$Mirror;
    .end annotation

    const-string p0, "brightnessSliderController"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    return-object p0
.end method

.method public final provideBrightnessPanelBinding(Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;)Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;
    .locals 0
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    const-string p0, "controlCenterSecondaryBinding"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->brightnessPanel:Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;

    const-string p1, "brightnessPanel"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final provideContext(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)Landroid/content/Context;
    .locals 0
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
    .end annotation

    const-string p0, "windowView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "getContext(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final provideControlCenterBinding(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;
    .locals 0
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    const-string p0, "windowView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;->bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;

    move-result-object p0

    const-string p1, "bind(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final provideControlCenterLifecycle(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)Landroidx/lifecycle/Lifecycle;
    .locals 0
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
    .end annotation

    const-string p0, "windowView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    return-object p0
.end method

.method public final provideControlCenterSecondaryBinding(Landroid/view/LayoutInflater;)Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    const-string p0, "layoutInflater"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->inflate(Landroid/view/LayoutInflater;)Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final provideCoroutineScope(Landroidx/lifecycle/Lifecycle;)Lj1/E;
    .locals 0
    .param p1    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
    .end annotation

    const-string p0, "lifecycle"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    return-object p0
.end method

.method public final provideCustomizerBinding(Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;)Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;
    .locals 0
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    const-string p0, "controlCenterBinding"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;->customizerPanel:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    const-string p1, "customizerPanel"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final provideDetailPanelBinding(Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;)Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;
    .locals 0
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    const-string p0, "controlCenterSecondaryBinding"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->detailPanel:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

    const-string p1, "detailPanel"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final provideLayoutInflater(Landroid/content/Context;)Landroid/view/LayoutInflater;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const-string p1, "from(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final provideLifecycleCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;
    .locals 0
    .param p1    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
    .end annotation

    const-string p0, "lifecycle"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    return-object p0
.end method

.method public final provideMainPanelContainer(Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;)Landroid/widget/LinearLayout;
    .locals 0
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$MainPanelContainer;
    .end annotation

    const-string p0, "controlCenterBinding"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;->mainPanelContainer:Lmiui/systemui/widget/LinearLayout;

    const-string p1, "mainPanelContainer"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final provideMainPanelCustomizeHeaderBinding(Landroid/view/LayoutInflater;)Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    const-string p0, "layoutInflater"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;->inflate(Landroid/view/LayoutInflater;)Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final provideMainPanelHeaderBinding(Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;)Lmiui/systemui/controlcenter/databinding/MainPanelHeaderBinding;
    .locals 0
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    const-string p0, "controlCenterBinding"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;->mainPanelHeader:Lmiui/systemui/controlcenter/databinding/MainPanelHeaderBinding;

    const-string p1, "mainPanelHeader"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final provideMainPanelMsgHeaderBinding(Landroid/view/LayoutInflater;)Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    const-string p0, "layoutInflater"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;->inflate(Landroid/view/LayoutInflater;)Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final provideMediaPanelBinding(Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;)Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;
    .locals 0
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    const-string p0, "controlCenterSecondaryBinding"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->mediaPanel:Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;

    const-string p1, "mediaPanel"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final provideSmartHomeBinding(Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;)Lmiui/systemui/controlcenter/databinding/SmartHomePanelBinding;
    .locals 0
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    const-string p0, "controlCenterBinding"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;->smartHomePanel:Lmiui/systemui/controlcenter/databinding/SmartHomePanelBinding;

    const-string p1, "smartHomePanel"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final provideVolumePanelBinding(Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;)Lmiui/systemui/controlcenter/databinding/VolumePanelBinding;
    .locals 0
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    const-string p0, "controlCenterSecondaryBinding"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->volumePanel:Lmiui/systemui/controlcenter/databinding/VolumePanelBinding;

    const-string p1, "volumePanel"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final provideWindowView(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
    .locals 0
    .annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
    .end annotation

    .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
    .end annotation

    const-string p0, "windowView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
