.class public final Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;
.super Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/secondary/DetailToView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase<",
        "Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;",
        ">;",
        "Lmiui/systemui/controlcenter/panel/secondary/DetailToView;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# instance fields
.field private final animator:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;

.field private final binding:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

.field private final delegate:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;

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
.method public constructor <init>(Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;LI0/a;Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;Landroidx/lifecycle/Lifecycle;)V
    .locals 6
    .param p6    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;",
            "Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;",
            "LI0/a;",
            "Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;",
            "Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;",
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

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->binding:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->mainPanelController:LI0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->delegate:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->animator:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-void
.end method

.method private final updateSize()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->getContainer()Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    move-result-object v0

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0}, Lmiui/systemui/util/CommonUtils;->getControlCenterDetailMaxHeight(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;->setMaxHeight(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getChangeFrame()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->getChangeFrame()Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getChangeFrame()Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->getContainer()Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getContainer()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->getContainer()Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getContainer()Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;
    .locals 1

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->binding:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;->detailContainer:Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    const-string v0, "detailContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic getContent()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->getContent()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public getContent()Landroid/widget/FrameLayout;
    .locals 1

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->binding:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;->content:Landroid/widget/FrameLayout;

    const-string v0, "content"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic getContentBg()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->getContentBg()Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getContentBg()Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->getContainer()Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getContentBgColor()F
    .locals 0

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getContentBgColor()F

    move-result p0

    return p0
.end method

.method public final getDelegate()Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->delegate:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;

    return-object p0
.end method

.method public getFakeFrame()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->delegate:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->getTilesDelegate()Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->getFakeView()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public getRightOrLeft()Z
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getPanelParams()Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;->getRightOrLeft()Z

    move-result p0

    if-nez p0, :cond_0

    move v0, v1

    :cond_0
    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public bridge synthetic getScaleContent()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->getScaleContent()Lmiui/systemui/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getScaleContent()Lmiui/systemui/widget/LinearLayout;
    .locals 1

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->binding:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;->scaleContent:Lmiui/systemui/widget/LinearLayout;

    const-string v0, "scaleContent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic getSecondaryPanelContainer()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->getSecondaryPanelContainer()Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getSecondaryPanelContainer()Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->getContainer()Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getSpecificHeight()I
    .locals 1

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiui/systemui/util/CommonUtils;->getControlCenterDetailMaxHeight(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public getUseSpecificHeight()Z
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getPanelParams()Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;->getUseSpecificHeight()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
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
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->updateSize()V

    :cond_1
    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->onCreate()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->updateSize()V

    return-void
.end method

.method public bridge synthetic prepareShow(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->prepareShow(Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;)Z

    move-result p0

    return p0
.end method

.method public prepareShow(Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;)Z
    .locals 4

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;->getAdapter()Lcom/android/systemui/plugins/qs/DetailAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;->getAdapter()Lcom/android/systemui/plugins/qs/DetailAdapter;

    move-result-object v1

    invoke-static {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryParamsKt;->from(Lcom/android/systemui/plugins/qs/DetailAdapter;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "prepareShow "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->prepareShow(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic prepareShow(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)Z
    .locals 0

    .line 2
    check-cast p1, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->prepareShow(Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;)Z

    move-result p0

    return p0
.end method

.method public setContentBgColor(F)V
    .locals 0

    return-void
.end method

.method public setFakeFrame(Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public setRightOrLeft(Z)V
    .locals 0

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
