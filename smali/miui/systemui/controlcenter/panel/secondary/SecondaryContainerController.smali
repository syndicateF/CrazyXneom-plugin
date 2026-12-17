.class public final Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# instance fields
.field private final controlCenterSecondary:Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterSecondary;

.field private final secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

.field private final touchController:Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;

.field private final windowView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterSecondary;Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;)V
    .locals 1
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlCenterSecondary"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryBinding"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;->windowView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;->controlCenterSecondary:Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterSecondary;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;->secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;->touchController:Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;->onCreate$lambda$5$lambda$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;->onCreate$lambda$5$lambda$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;->onCreate$lambda$5$lambda$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;->onCreate$lambda$5$lambda$1(Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private static final onCreate$lambda$5$lambda$1(Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;->touchController:Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;

    invoke-static {p2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/TouchController;->handleMotionEvent$default(Lmiui/systemui/controlcenter/panel/TouchController;Landroid/view/MotionEvent;ZZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final onCreate$lambda$5$lambda$2(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final onCreate$lambda$5$lambda$3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final onCreate$lambda$5$lambda$4(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getSecondaryBlurProvider()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;->controlCenterSecondary:Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterSecondary;

    invoke-interface {p0}, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterSecondary;->getSecondaryBlurProvider()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getSecondaryContainer()Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;->controlCenterSecondary:Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterSecondary;

    invoke-interface {p0}, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterSecondary;->getSecondaryContainer()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public final getSecondaryContainerParent()Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;->controlCenterSecondary:Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterSecondary;

    invoke-interface {p0}, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterSecondary;->getSecondaryContainerParent()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public onCreate()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-super {p0}, Lmiui/systemui/util/ViewController;->onCreate()V

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;->getSecondaryContainerParent()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/util/CommonUtils;->setGone(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;->getSecondaryBlurProvider()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/util/CommonUtils;->setGone(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;->getSecondaryContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;->secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->getRoot()Lmiui/systemui/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;->secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

    iget-object v1, v0, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->brightnessPanel:Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;->brightnessContainer:Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;->windowView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;->setLifecycle(Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->getRoot()Lmiui/systemui/widget/ConstraintLayout;

    move-result-object v1

    new-instance v2, Lmiui/systemui/controlcenter/panel/secondary/a;

    invoke-direct {v2, p0}, Lmiui/systemui/controlcenter/panel/secondary/a;-><init>(Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p0, v0, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->detailPanel:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;->detailContainer:Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    new-instance v1, Lmiui/systemui/controlcenter/panel/secondary/b;

    invoke-direct {v1}, Lmiui/systemui/controlcenter/panel/secondary/b;-><init>()V

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v0, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->mediaPanel:Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;->mediaContainer:Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;

    new-instance v1, Lmiui/systemui/controlcenter/panel/secondary/c;

    invoke-direct {v1}, Lmiui/systemui/controlcenter/panel/secondary/c;-><init>()V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v0, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->brightnessPanel:Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;->brightnessContainer:Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/d;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/secondary/d;-><init>()V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onDestroy()V

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;->getSecondaryContainerParent()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/util/CommonUtils;->setGone(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;->getSecondaryBlurProvider()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/util/CommonUtils;->setGone(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;->getSecondaryContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;->secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->getRoot()Lmiui/systemui/widget/ConstraintLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->detailPanel:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;->detailContainer:Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->mediaPanel:Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;->mediaContainer:Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->brightnessPanel:Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;->brightnessContainer:Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onPause()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;->secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->brightnessPanel:Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;->brightnessContainer:Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onStop()V

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;->getSecondaryContainerParent()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/util/CommonUtils;->setGone(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;->getSecondaryBlurProvider()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/util/CommonUtils;->setGone(Landroid/view/View;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;->secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

    iget-object v1, p0, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->fakeContainer:Lmiui/systemui/controlcenter/widget/NonTouchableFrameLayout;

    const-string v2, "fakeContainer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/util/CommonUtils;->setGone(Landroid/view/View;)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->detailPanel:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;->getRoot()Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    move-result-object v1

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/util/CommonUtils;->setGone(Landroid/view/View;)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->mediaPanel:Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;->getRoot()Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/util/CommonUtils;->setGone(Landroid/view/View;)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->brightnessPanel:Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;->getRoot()Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/util/CommonUtils;->setGone(Landroid/view/View;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->volumePanel:Lmiui/systemui/controlcenter/databinding/VolumePanelBinding;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/databinding/VolumePanelBinding;->getRoot()Lmiui/systemui/widget/FrameLayout;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lmiui/systemui/util/CommonUtils;->setGone(Landroid/view/View;)V

    return-void
.end method
