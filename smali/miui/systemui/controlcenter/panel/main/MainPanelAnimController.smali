.class public final Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;
.super Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/panel/SecondaryPanelBase<",
        "Landroid/view/ViewGroup;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController$Companion;

.field private static final EASE_HIDE_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_HIDE_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_SHOW_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_SHOW_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;


# instance fields
.field private final _mainPanelAppearance:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private final blurUtilsExt:Lmiui/systemui/util/BlurUtilsExt;

.field private final headerBinding:Lmiui/systemui/controlcenter/databinding/MainPanelHeaderBinding;

.field private final headerController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final hideAnim:Lmiuix/animation/controller/AnimState;

.field private final mainPanelAppearance:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private final mainPanelContainer:Landroid/widget/LinearLayout;

.field private final mainPanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final qsCardsController:Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;

.field private final secondaryPanelRouter:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final showAnim:Lmiuix/animation/controller/AnimState;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController$Companion;

    const v0, 0x3ecccccd    # 0.4f

    const v1, 0x3f666666    # 0.9f

    invoke-static {v1, v0}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    const-string v2, "spring(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->EASE_SHOW_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v3, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->EASE_SHOW_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {v1, v0}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->EASE_HIDE_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-wide/16 v0, 0x78

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->quadOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    const-string v1, "quadOut(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->EASE_HIDE_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/databinding/MainPanelHeaderBinding;Landroid/widget/LinearLayout;LI0/a;LI0/a;LI0/a;Lmiui/systemui/util/BlurUtilsExt;Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;)V
    .locals 2
    .param p2    # Landroid/widget/LinearLayout;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$MainPanelContainer;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/databinding/MainPanelHeaderBinding;",
            "Landroid/widget/LinearLayout;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "Lmiui/systemui/util/BlurUtilsExt;",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;",
            ")V"
        }
    .end annotation

    const-string v0, "headerBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelRouter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blurUtilsExt"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qsCardsController"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/databinding/MainPanelHeaderBinding;->getRoot()Lmiui/systemui/widget/FrameLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;-><init>(Landroid/view/ViewGroup;LI0/a;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->headerBinding:Lmiui/systemui/controlcenter/databinding/MainPanelHeaderBinding;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->mainPanelContainer:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->mainPanelController:LI0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->headerController:LI0/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->secondaryPanelRouter:LI0/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->blurUtilsExt:Lmiui/systemui/util/BlurUtilsExt;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->qsCardsController:Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->_mainPanelAppearance:Lm1/u;

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->mainPanelAppearance:Lm1/I;

    new-instance p1, Lmiuix/animation/controller/AnimState;

    const-string p2, "STATE_SHOW"

    invoke-direct {p1, p2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object p3, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 p4, 0x0

    new-array p5, p4, [J

    const/high16 p6, 0x3f800000    # 1.0f

    invoke-virtual {p1, p3, p6, p5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object p5, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    new-array p7, p4, [J

    invoke-virtual {p1, p5, p6, p7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object p7, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    new-array v0, p4, [J

    invoke-virtual {p1, p7, p6, v0}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    const-string p6, "add(...)"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->showAnim:Lmiuix/animation/controller/AnimState;

    new-instance p1, Lmiuix/animation/controller/AnimState;

    invoke-direct {p1, p2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const/4 p2, 0x0

    new-array v0, p4, [J

    invoke-virtual {p1, p3, p2, v0}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-array p2, p4, [J

    const p3, 0x3f733333    # 0.95f

    invoke-virtual {p1, p5, p3, p2}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-array p2, p4, [J

    invoke-virtual {p1, p7, p3, p2}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    invoke-static {p1, p6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->hideAnim:Lmiuix/animation/controller/AnimState;

    return-void
.end method

.method public static final synthetic access$getEASE_HIDE_COLOR$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->EASE_HIDE_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final synthetic access$getEASE_HIDE_SIZE$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->EASE_HIDE_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final synthetic access$getEASE_SHOW_COLOR$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->EASE_SHOW_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final synthetic access$getEASE_SHOW_SIZE$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->EASE_SHOW_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method private final getShowMainContent()Z
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->secondaryPanelRouter:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getToDeviceControlPanel()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->secondaryPanelRouter:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getInDeviceControlPanel()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public forceToHide()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->forceToHide()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->headerController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->onMainPanelVisibleChanged(ZZ)V

    return-void
.end method

.method public forceToShow(Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->forceToShow(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->blurUtilsExt:Lmiui/systemui/util/BlurUtilsExt;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->mainPanelContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1, v0}, Lmiui/systemui/util/BlurUtilsExt;->applyAlphaScale(Landroid/view/View;F)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->headerController:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->onMainPanelVisibleChanged(ZZ)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->_mainPanelAppearance:Lm1/u;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public getHideAnim()Lmiuix/animation/controller/AnimState;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->hideAnim:Lmiuix/animation/controller/AnimState;

    return-object p0
.end method

.method public final getMainPanelAppearance()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->mainPanelAppearance:Lm1/I;

    return-object p0
.end method

.method public getShowAnim()Lmiuix/animation/controller/AnimState;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->showAnim:Lmiuix/animation/controller/AnimState;

    return-object p0
.end method

.method public onAnimUpdate(Z)V
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->getShowMainContent()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getAlpha()F

    move-result p1

    :goto_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->blurUtilsExt:Lmiui/systemui/util/BlurUtilsExt;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->mainPanelContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0, p1}, Lmiui/systemui/util/BlurUtilsExt;->applyAlphaScale(Landroid/view/View;F)V

    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->orientationChanged(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->mainPanelContainer:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->getShowMainContent()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getAlpha()F

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->mainPanelContainer:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->getShowMainContent()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p0

    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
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

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->onMainPanelHidden()V

    :cond_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->mainPanelContainer:Landroid/widget/LinearLayout;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setImportantForAccessibility(I)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->_mainPanelAppearance:Lm1/u;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onKeyEvent(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->mainPanelController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->onKeyEvent(Landroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->onShown()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->mainPanelController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->handleMainPanelShown()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->qsCardsController:Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->restartMarquee()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->mainPanelContainer:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setImportantForAccessibility(I)V

    return-void
.end method

.method public prepareHide()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->prepareHide()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->qsCardsController:Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->stopMarquee()V

    return-void
.end method

.method public startHide(LZ0/a;)V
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

    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->startHide(LZ0/a;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->headerController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->onMainPanelVisibleChanged(ZZ)V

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

    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->startShow(LZ0/a;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->headerController:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v0}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->onMainPanelVisibleChanged(ZZ)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->_mainPanelAppearance:Lm1/u;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public suppressLayout(Z)V
    .locals 0

    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->suppressLayout(Z)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->mainPanelContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->suppressLayout(Z)V

    return-void
.end method

.method public updateHideAnimConfig()Lmiuix/animation/base/AnimConfig;
    .locals 4

    new-instance p0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v0, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->EASE_HIDE_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v2, 0x0

    new-array v3, v2, [F

    invoke-virtual {p0, v0, v1, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v0, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    new-array v3, v2, [F

    invoke-virtual {p0, v0, v1, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v0, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->EASE_HIDE_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v2, v2, [F

    invoke-virtual {p0, v0, v1, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method public updateShowAnimConfig()Lmiuix/animation/base/AnimConfig;
    .locals 4

    new-instance p0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v0, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->EASE_SHOW_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v2, 0x0

    new-array v3, v2, [F

    invoke-virtual {p0, v0, v1, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v0, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    new-array v3, v2, [F

    invoke-virtual {p0, v0, v1, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v0, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->EASE_SHOW_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v2, v2, [F

    invoke-virtual {p0, v0, v1, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method public updateVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->updateVisibility(I)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;->mainPanelContainer:Landroid/widget/LinearLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
