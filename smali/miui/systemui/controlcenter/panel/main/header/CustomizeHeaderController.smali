.class public final Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/miui/shade/ShadeHeader;
.implements Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InflateParams"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Landroid/view/View;",
        ">;",
        "Lcom/android/systemui/plugins/miui/shade/ShadeHeader;",
        "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController$Companion;

.field private static final EASE_ALPHA_HIDE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_ALPHA_SHOW:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_TRANS_Y_HIDE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_TRANS_Y_SHOW:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final HEADER_TRAN_Y:F = 100.0f

.field private static final SHOW_DELAY:J = 0x32L

.field private static final TAG:Ljava/lang/String; = "CustomizeHeaderController"


# instance fields
.field private final synthetic $$delegate_0:Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;

.field private final animator:Lmiuix/animation/IStateStyle;

.field private final binding:Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;

.field private final headerController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final headerView:Landroid/view/View;

.field private final hideConfig:Lmiuix/animation/base/AnimConfig;

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;

.field private final mainPanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final qsController:Lmiui/systemui/controlcenter/qs/QSController;

.field private final shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

.field private final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->Companion:Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController$Companion;

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->EASE_TRANS_Y_SHOW:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const v0, 0x3f733333    # 0.95f

    const v1, 0x3eb33333    # 0.35f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    sput-object v2, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->EASE_ALPHA_SHOW:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->EASE_TRANS_Y_HIDE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const v1, 0x3e19999a    # 0.15f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->EASE_ALPHA_HIDE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;Landroidx/lifecycle/Lifecycle;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;LI0/a;Lmiui/systemui/controlcenter/qs/QSController;LI0/a;)V
    .locals 2
    .param p2    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;",
            "LI0/a;",
            "Lmiui/systemui/controlcenter/qs/QSController;",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadeHeaderController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qsController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;->getRoot()Lmiui/systemui/widget/FrameLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->mainPanelController:LI0/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->qsController:Lmiui/systemui/controlcenter/qs/QSController;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->headerController:LI0/a;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3, p2}, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;-><init>(Landroid/view/View;ILkotlin/jvm/internal/h;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->$$delegate_0:Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->headerView:Landroid/view/View;

    const/16 p1, 0x5b25

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->type:I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object p2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 p4, 0x0

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    filled-new-array {p2, p4}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->animator:Lmiuix/animation/IStateStyle;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance p2, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController$hideConfig$1;

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController$hideConfig$1;-><init>(Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;)V

    new-array p3, p3, [Lmiuix/animation/listener/TransitionListener;

    const/4 p4, 0x0

    aput-object p2, p3, p4

    invoke-virtual {p1, p3}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->hideConfig:Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->onCreate$lambda$0(Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getView(Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final isLowDevice()Z
    .locals 0

    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isLowLevel()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isMidLowLevel()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static final onCreate$lambda$0(Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmiui/systemui/util/BoostHelper;->getInstance()Lmiui/systemui/util/BoostHelper;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;->completeButton:Lmiui/systemui/widget/ImageView;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v1, v2, v0}, Lmiui/systemui/util/BoostHelper;->boostWithCpuFreq(JLandroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object v0, LI1/i;->h:LI1/i$a;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->qsController:Lmiui/systemui/controlcenter/qs/QSController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/qs/QSController;->getQsListController()LI0/a;

    move-result-object v1

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->getTileCustomized()Z

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1, v2}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackEditPanelQuitEvent(Ljava/lang/String;ZI)V

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->mainPanelController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getModeController()Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    move-result-object p0

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->changeMode(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;IZ)V

    return-void
.end method

.method private final updateBlendStyle()V
    .locals 5

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "completeButton"

    const-string v3, "customizeHeader"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;->customizeHeader:Lmiui/systemui/widget/ConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurModeCompat(Landroid/view/View;I)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;->customizeHeader:Lmiui/systemui/widget/ConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lmiui/systemui/util/MiBlurCompat;->setMixEffectEnabledCompat(Landroid/view/View;Z)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;->completeButton:Lmiui/systemui/widget/ImageView;

    sget v3, Lmiui/systemui/controlcenter/R$drawable;->ic_header_edit_mode_complete:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;->completeButton:Lmiui/systemui/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;->completeButton:Lmiui/systemui/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;->completeButton:Lmiui/systemui/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v1}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_EDIT_BUTTON_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v1

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;->completeButton:Lmiui/systemui/widget/ImageView;

    sget-object v1, Lmiui/systemui/util/ViewOutlineProviderExt;->INSTANCE:Lmiui/systemui/util/ViewOutlineProviderExt;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->control_center_edit_complete_button_corner_radius:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v1, p0}, Lmiui/systemui/util/ViewOutlineProviderExt;->getOutlineProvider(F)Landroid/view/ViewOutlineProvider;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;

    iget-object v4, v4, Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;->customizeHeader:Lmiui/systemui/widget/ConstraintLayout;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lmiui/systemui/util/CommonUtils;->clearMiBlurBlendEffect(Landroid/view/View;)V

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;

    iget-object v3, v3, Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;->completeButton:Lmiui/systemui/widget/ImageView;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lmiui/systemui/util/CommonUtils;->clearMiBlurBlendEffect(Landroid/view/View;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;->completeButton:Lmiui/systemui/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;->completeButton:Lmiui/systemui/widget/ImageView;

    sget v1, Lmiui/systemui/controlcenter/R$drawable;->ic_header_edit_mode_complete:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;->completeButton:Lmiui/systemui/widget/ImageView;

    sget v0, Lmiui/systemui/controlcenter/R$drawable;->ic_header_edit_mode_complete_background:I

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method

.method private final updateResources()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;->customizeHeader:Lmiui/systemui/widget/ConstraintLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->headerController:LI0/a;

    invoke-interface {v2}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->getLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;->customizeTitle:Lmiui/systemui/widget/TextView;

    sget v1, Lmiui/systemui/controlcenter/R$style;->TextAppearance_Header_Title:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    sget-object v0, Lmiui/systemui/controlcenter/utils/WordlessModeCompat;->INSTANCE:Lmiui/systemui/controlcenter/utils/WordlessModeCompat;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;->customizeHeader:Lmiui/systemui/widget/ConstraintLayout;

    const-string v2, "customizeHeader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/utils/WordlessModeCompat;->updateResourcesCompat(Landroid/view/View;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->updateBlendStyle()V

    return-void
.end method


# virtual methods
.method public attachTouchTarget(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->$$delegate_0:Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->attachTouchTarget(Landroid/view/View;)V

    return-void
.end method

.method public detachTouchTarget()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->$$delegate_0:Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->detachTouchTarget()V

    return-void
.end method

.method public getHeaderView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->headerView:Landroid/view/View;

    return-object p0
.end method

.method public getHeight()F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;->customizeHeader:Lmiui/systemui/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public getShouldShow()Z
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->mainPanelController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getModeController()Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object p0

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->EDIT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->type:I

    return p0
.end method

.method public onConfigurationChanged(I)V
    .locals 3

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->themeChanged(I)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->updateBlendStyle()V

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->orientationChanged(I)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->updateResources()V

    :cond_3
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textAppearanceChanged(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;->customizeTitle:Lmiui/systemui/widget/TextView;

    sget v2, Lmiui/systemui/controlcenter/R$style;->TextAppearance_Header_Title:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_4
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textsChanged(I)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;->customizeTitle:Lmiui/systemui/widget/TextView;

    sget v0, Lmiui/systemui/controlcenter/R$string;->qs_customize_header_title:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;->completeButton:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$string;->qs_control_customize_save_text:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public onCreate()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;->registerHeader(Lcom/android/systemui/plugins/miui/shade/ShadeHeader;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;->completeButton:Lmiui/systemui/widget/ImageView;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/header/a;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/header/a;-><init>(Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->updateResources()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;->completeButton:Lmiui/systemui/widget/ImageView;

    const-string v1, "completeButton"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->attachTouchTarget(Landroid/view/View;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;->unregisterHeader(Lcom/android/systemui/plugins/miui/shade/ShadeHeader;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->detachTouchTarget()V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->$$delegate_0:Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;

    invoke-interface {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public touchCancel()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->$$delegate_0:Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;

    invoke-interface {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;->touchCancel()V

    return-void
.end method

.method public touchDown(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->$$delegate_0:Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->touchDown(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public touchRelease()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->$$delegate_0:Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->touchRelease()V

    return-void
.end method

.method public touchReleaseNow()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->$$delegate_0:Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;

    invoke-interface {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;->touchReleaseNow()V

    return-void
.end method

.method public touchTrigger()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->$$delegate_0:Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->touchTrigger()V

    return-void
.end method

.method public transitionFrom(Lcom/android/systemui/plugins/miui/shade/ShadeHeader;Z)V
    .locals 4

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/android/systemui/plugins/miui/shade/ShadeHeader;->getType()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "transitionFrom "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CustomizeHeaderController"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->isLowDevice()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->animator:Lmiuix/animation/IStateStyle;

    sget-object p2, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->EASE_TRANS_Y_SHOW:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v3, v0, [F

    invoke-virtual {v1, p2, v2, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->EASE_ALPHA_SHOW:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v0, v0, [F

    invoke-virtual {v1, v2, v3, v0}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p2, v0, v2, p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->animator:Lmiuix/animation/IStateStyle;

    sget-object p2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_0
    return-void
.end method

.method public transitionTo(Lcom/android/systemui/plugins/miui/shade/ShadeHeader;Z)V
    .locals 5

    const-string v0, "to"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/android/systemui/plugins/miui/shade/ShadeHeader;->getType()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "transitionTo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CustomizeHeaderController"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->isLowDevice()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->animator:Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->hideConfig:Lmiuix/animation/base/AnimConfig;

    sget-object v1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->EASE_TRANS_Y_HIDE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v3, 0x0

    new-array v4, v3, [F

    invoke-virtual {v0, v1, v2, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->hideConfig:Lmiuix/animation/base/AnimConfig;

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->EASE_ALPHA_HIDE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v3, v3, [F

    invoke-virtual {v0, v2, v4, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->hideConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1, v0, v2, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;->animator:Lmiuix/animation/IStateStyle;

    sget-object p2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_0
    return-void
.end method
