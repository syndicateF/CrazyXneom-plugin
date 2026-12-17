.class public final Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/MainPanelModeController$Companion;,
        Lmiui/systemui/controlcenter/panel/main/MainPanelModeController$OnModeChangedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final CHANGE_MODE_LEVEL_FORCE:I = 0x2

.field public static final CHANGE_MODE_LEVEL_NORMAL:I = 0x1

.field public static final CHANGE_MODE_LEVEL_WEAK:I = 0x0

.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelModeController$Companion;

.field private static final TAG:Ljava/lang/String; = "MainPanelModeController"


# instance fields
.field private final _mainPanelIsEditMode:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private _mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

.field private changeModeLevel:I

.field private final distributor:Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

.field private final expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

.field private final leftMainPanel:Landroidx/recyclerview/widget/RecyclerView;

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;

.field private final listeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController$OnModeChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mainPanelIsEditMode:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private pendingMode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

.field private final rightMainPanel:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelModeController$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)V
    .locals 1
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$RightMainPanel;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$LeftMainPanel;
        .end annotation
    .end param
    .param p5    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rightMainPanel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leftMainPanel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "distributor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->rightMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->leftMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->distributor:Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->_mainPanelIsEditMode:Lm1/u;

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->mainPanelIsEditMode:Lm1/I;

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->_mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->listeners:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->changeModeLevel:I

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;Z)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->checkByAnimator$lambda$3(Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;Z)V

    return-void
.end method

.method private final applyPendingMode()V
    .locals 6

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getDisableSwitch()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->pendingMode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getAppearance()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "drop "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MainPanelModeController"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->pendingMode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->pendingMode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->set_mode(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;)V

    :cond_2
    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->pendingMode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    return-void
.end method

.method public static synthetic b(ZLmiui/systemui/controlcenter/panel/main/MainPanelModeController;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->checkByAnimator$right$lambda$1(ZLmiui/systemui/controlcenter/panel/main/MainPanelModeController;)V

    return-void
.end method

.method public static synthetic changeMode$default(Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;IZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->changeMode(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;IZ)V

    return-void
.end method

.method private final checkByAnimator(Z)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->leftMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/k;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/controlcenter/panel/main/k;-><init>(Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;Z)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->isRunning(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemAnimatorFinishedListener;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->checkByAnimator$right(Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;Z)V

    :goto_0
    return-void
.end method

.method public static synthetic checkByAnimator$default(Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->checkByAnimator(Z)V

    return-void
.end method

.method private static final checkByAnimator$lambda$3(Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->checkByAnimator$right(Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;Z)V

    return-void
.end method

.method private static final checkByAnimator$right(Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;Z)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->rightMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/j;

    invoke-direct {v1, p1, p0}, Lmiui/systemui/controlcenter/panel/main/j;-><init>(ZLmiui/systemui/controlcenter/panel/main/MainPanelModeController;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->isRunning(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemAnimatorFinishedListener;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->applyPendingMode()V

    :goto_0
    return-void
.end method

.method private static final checkByAnimator$right$lambda$1(ZLmiui/systemui/controlcenter/panel/main/MainPanelModeController;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    iget-object p0, p1, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->rightMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "MainPanelModeController"

    const-string v0, "Unable to exit edit mode"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    iput-object p0, p1, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->pendingMode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->applyPendingMode()V

    :goto_1
    return-void
.end method

.method private final getDisableSwitch()Z
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->pendingMode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->EDIT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getAppearance()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final set_mode(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->_mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mode changed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainPanelModeController"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->_mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->_mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->distributor:Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->distributePanels$default(Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;ZILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->distributor:Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    invoke-static {v0, v1, v2, v3}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->handleNotifyChanged$default(Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;ZILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->listeners:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController$OnModeChangedListener;

    invoke-interface {v3}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController$OnModeChangedListener;->onModeChanged()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->_mainPanelIsEditMode:Lm1/u;

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->EDIT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-ne p1, v0, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final addOnModeChangedListener(Lmiui/systemui/controlcenter/panel/main/MainPanelModeController$OnModeChangedListener;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->listeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final changeMode(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;IZ)V
    .locals 2

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->changeModeLevel:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_4

    if-eq p2, v1, :cond_1

    const/4 p3, 0x2

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->pendingMode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->set_mode(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->pendingMode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-nez p2, :cond_2

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->_mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    :cond_2
    if-ne p1, p2, :cond_3

    return-void

    :cond_3
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->pendingMode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne p1, p2, :cond_7

    invoke-direct {p0, p3}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->checkByAnimator(Z)V

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->rightMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->isRunning()Z

    move-result p2

    if-ne p2, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->leftMainPanel:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->isRunning()Z

    move-result p2

    if-ne p2, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p2

    sget-object p3, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne p2, p3, :cond_7

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->pendingMode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->set_mode(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final getChangeModeLevel()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->changeModeLevel:I

    return p0
.end method

.method public final getInEditMode()Z
    .locals 1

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

.method public final getInNormalMode()Z
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object p0

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getInPendingEditMode()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->distributor:Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->getQsListController()Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->getInPendingEditMode()Z

    move-result p0

    return p0
.end method

.method public final getMainPanelIsEditMode()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->mainPanelIsEditMode:Lm1/I;

    return-object p0
.end method

.method public final getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->_mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    return-object p0
.end method

.method public onResume()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->checkByAnimator$default(Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;ZILjava/lang/Object;)V

    return-void
.end method

.method public final removeOnModeChangedListener(Lmiui/systemui/controlcenter/panel/main/MainPanelModeController$OnModeChangedListener;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->listeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
