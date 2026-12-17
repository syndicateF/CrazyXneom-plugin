.class public final Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;
.super Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/secondary/MediaToView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase<",
        "Lmiui/systemui/controlcenter/panel/secondary/MediaPanelParams;",
        ">;",
        "Lmiui/systemui/controlcenter/panel/secondary/MediaToView;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# instance fields
.field private final animator:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;

.field private final binding:Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;

.field private final delegate:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;

.field private final mainPanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;LI0/a;Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;Landroidx/lifecycle/Lifecycle;)V
    .locals 6
    .param p6    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;",
            "Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;",
            "LI0/a;",
            "Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;",
            "Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;",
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

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->binding:Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->mainPanelController:LI0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->delegate:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->animator:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-void
.end method

.method private final updateSize()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->getItemFrame()Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;

    move-result-object v0

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0}, Lmiui/systemui/util/CommonUtils;->getControlCenterDetailMaxHeight(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;->setMaxHeight(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getChangeFrame()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->getChangeFrame()Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public getChangeFrame()Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->getItemFrame()Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getContent()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->getContent()Lmiui/systemui/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getContent()Lmiui/systemui/widget/LinearLayout;
    .locals 1

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->binding:Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;->mediaContent:Lmiui/systemui/widget/LinearLayout;

    const-string v0, "mediaContent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic getContentBg()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->getContentBg()Lmiui/systemui/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public getContentBg()Lmiui/systemui/widget/FrameLayout;
    .locals 1

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->binding:Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;->mediaPanelBg:Lmiui/systemui/widget/FrameLayout;

    const-string v0, "mediaPanelBg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic getItemFrame()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->getItemFrame()Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public getItemFrame()Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;
    .locals 1

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->binding:Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;->mediaContainer:Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;

    const-string v0, "mediaContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic getSecondaryPanelContainer()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->getSecondaryPanelContainer()Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public getSecondaryPanelContainer()Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->getItemFrame()Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public getSpecificWidth()I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method public getSupportWideMode()Z
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->mainPanelController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getUseSeparatedPanels()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getUseSpecificWidth()Z
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->getSupportWideMode()Z

    move-result p0

    return p0
.end method

.method public onConfigurationChanged(I)V
    .locals 2

    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->onConfigurationChanged(I)V

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->orientationChanged(I)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->updateSize()V

    :cond_1
    return-void
.end method

.method public onSecondaryVisible(ZZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->onSecondaryVisible(ZZ)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getPanelParams()Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;

    move-result-object p2

    check-cast p2, Lmiui/systemui/controlcenter/panel/secondary/MediaPanelParams;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/panel/secondary/MediaPanelParams;->getFromView()Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getViewHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setIgnoreHolderAlpha(Z)V

    :goto_1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getPanelParams()Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/secondary/MediaPanelParams;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/MediaPanelParams;->getFromView()Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getContentView()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p2, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {p2, p0, p1}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    :cond_3
    return-void
.end method

.method public bridge synthetic prepareShow(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/secondary/MediaPanelParams;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->prepareShow(Lmiui/systemui/controlcenter/panel/secondary/MediaPanelParams;)Z

    move-result p0

    return p0
.end method

.method public prepareShow(Lmiui/systemui/controlcenter/panel/secondary/MediaPanelParams;)Z
    .locals 0

    .line 3
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->updateSize()V

    .line 4
    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->prepareShow(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic prepareShow(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)Z
    .locals 0

    .line 2
    check-cast p1, Lmiui/systemui/controlcenter/panel/secondary/MediaPanelParams;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->prepareShow(Lmiui/systemui/controlcenter/panel/secondary/MediaPanelParams;)Z

    move-result p0

    return p0
.end method

.method public setSpecificWidth(I)V
    .locals 0

    return-void
.end method

.method public setSupportWideMode(Z)V
    .locals 0

    return-void
.end method

.method public setUseSpecificWidth(Z)V
    .locals 0

    return-void
.end method
