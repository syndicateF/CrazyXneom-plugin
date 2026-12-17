.class public final Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/main/MainPanelModeController$OnModeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController$Companion;,
        Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;",
        "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController$OnModeChangedListener;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController$Companion;

.field public static final HEADER_TYPE_EDIT:I = 0x5b25

.field public static final HEADER_TYPE_EMPTY:I = 0xe9

.field public static final HEADER_TYPE_EMPTY_MIRROR:I = 0x17

.field public static final HEADER_TYPE_MSG:I = 0x91d

.field private static final TAG:Ljava/lang/String; = "MainPanelHeaderController"


# instance fields
.field private final controlCenterHeader:Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;

.field private final customizeHeader:Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;

.field private final detailHeaderController:Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;

.field private final emptyHeaderController:Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderMirrorController;

.field private final expandCallback:Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController$expandCallback$1;

.field private final expandController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private layoutParams:Landroid/widget/FrameLayout$LayoutParams;

.field private final layoutParamsCallback:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Landroid/widget/FrameLayout$LayoutParams;",
            ">;"
        }
    .end annotation
.end field

.field private final mainPanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final mainPanelModeController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private mainPanelVisible:Z

.field private final msgHeader:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

.field private final secondaryPanelRouter:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

.field private final shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->Companion:Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;LI0/a;LI0/a;Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderMirrorController;Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;LI0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;",
            "Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;",
            "Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;",
            "LI0/a;",
            "LI0/a;",
            "Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;",
            "Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;",
            "Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderMirrorController;",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadeHeaderController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgHeader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customizeHeader"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlCenterHeader"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detailHeaderController"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emptyHeaderController"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelRouter"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelModeController"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->msgHeader:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->customizeHeader:Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->mainPanelController:LI0/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->expandController:LI0/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->controlCenterHeader:Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->detailHeaderController:Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;

    iput-object p9, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->emptyHeaderController:Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderMirrorController;

    iput-object p10, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->secondaryPanelRouter:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    iput-object p11, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->mainPanelModeController:LI0/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->mainPanelVisible:Z

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController$expandCallback$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController$expandCallback$1;-><init>(Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->expandCallback:Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController$expandCallback$1;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->layoutParams:Landroid/widget/FrameLayout$LayoutParams;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/header/b;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/main/header/b;-><init>(Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->layoutParamsCallback:Ljava/util/function/Consumer;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->layoutParamsCallback$lambda$0(Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method

.method public static final synthetic access$getMainPanelController$p(Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;)LI0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->mainPanelController:LI0/a;

    return-object p0
.end method

.method public static final synthetic access$getShadeHeaderController$p(Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;)Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    return-object p0
.end method

.method private static final layoutParamsCallback$lambda$0(Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->mainPanelController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->overrideHeaderLayoutParams(Landroid/widget/FrameLayout$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->layoutParams:Landroid/widget/FrameLayout$LayoutParams;

    return-void
.end method

.method private final updateResources()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->controlCenterHeader:Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->layoutParamsCallback:Ljava/util/function/Consumer;

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;->setLayoutParams(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public getChildControllers()Ljava/util/Collection;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->msgHeader:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->customizeHeader:Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->detailHeaderController:Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->emptyHeaderController:Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderMirrorController;

    const/4 v3, 0x4

    new-array v3, v3, [Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object p0, v3, v0

    invoke-static {v3}, LM0/m;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->layoutParams:Landroid/widget/FrameLayout$LayoutParams;

    return-object p0
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)V
    .locals 2

    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->mainPanelController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getStyle()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    move-result-object v0

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->COMPACT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->layoutParams:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->layoutParams:Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :goto_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->updateResources()V

    return-void
.end method

.method public final onBrightnessMirrorChanged(ZZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBrightnessMirrorChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainPanelHeaderController"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    const/16 p1, 0x17

    invoke-interface {p0, p1, p2}, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;->transitionTo(IZ)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->mainPanelController:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getModeController()Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object p1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->secondaryPanelRouter:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getInIdleState()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->secondaryPanelRouter:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getInMainPanel()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    const/4 p1, 0x1

    invoke-interface {p0, p1, p2}, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;->transitionTo(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 2

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->layoutDirectionChanged(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->orientationChanged(I)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->updateResources()V

    :cond_1
    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->updateResources()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->mainPanelController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getModeController()Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->addOnModeChangedListener(Lmiui/systemui/controlcenter/panel/main/MainPanelModeController$OnModeChangedListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->expandController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->expandCallback:Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController$expandCallback$1;

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->addCallback(Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->controlCenterHeader:Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;

    invoke-interface {v0}, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;->getLayoutParams()Ljava/util/function/Consumer;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->layoutParamsCallback:Ljava/util/function/Consumer;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->controlCenterHeader:Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;->setLayoutParams(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final onMainPanelVisibleChanged(ZZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMainPanelVisibleChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainPanelHeaderController"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->mainPanelVisible:Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->mainPanelController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getModeController()Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object v0

    if-eqz p1, :cond_1

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    const/4 p1, 0x1

    invoke-interface {p0, p1, p2}, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;->transitionTo(IZ)V

    goto :goto_0

    :cond_0
    sget-object p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->EDIT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-ne v0, p1, :cond_2

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    const/4 p1, 0x2

    const/4 p2, 0x0

    const/16 v0, 0x5b25

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1, p2}, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;->transitionTo$default(Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;IZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    const/16 p1, 0xe9

    invoke-interface {p0, p1, p2}, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;->transitionTo(IZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onModeChanged()V
    .locals 5

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->mainPanelVisible:Z

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    const/16 v0, 0xe9

    invoke-static {p0, v0, v3, v2, v1}, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;->transitionTo$default(Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;IZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->mainPanelController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getModeController()Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object v0

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->mainPanelModeController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getChangeModeLevel()I

    move-result p0

    if-eq p0, v2, :cond_1

    move v3, v4

    :cond_1
    invoke-interface {v0, v4, v3}, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;->transitionTo(IZ)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    const/16 v0, 0x5b25

    invoke-static {p0, v0, v3, v2, v1}, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;->transitionTo$default(Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;IZILjava/lang/Object;)V

    :goto_0
    return-void
.end method
