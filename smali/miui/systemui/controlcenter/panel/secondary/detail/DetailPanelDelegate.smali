.class public final Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;
.super Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;
.implements Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase<",
        "Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;",
        ">;",
        "Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;",
        "Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;"
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$Companion;

.field private static final MIPLAY_REF:Ljava/lang/String; = "controlcenter"

.field private static final TAG:Ljava/lang/String; = "DetailPanelDelegate"


# instance fields
.field private final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field private final binding:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

.field private final cellAnimator:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;

.field private final childControllers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase<",
            "Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;",
            ">;>;"
        }
    .end annotation
.end field

.field private final childDelegates:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase<",
            "Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;",
            ">;>;"
        }
    .end annotation
.end field

.field private detailAdapter:Lcom/android/systemui/plugins/qs/DetailAdapter;

.field private detailCallback:Lmiui/systemui/controlcenter/panel/secondary/DetailCallback;

.field private final detailViews:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

.field private final mainHandler:Landroid/os/Handler;

.field private pendingUpdateItems:Z

.field private scanState:Z

.field private final secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

.field private final statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

.field private switchEnabled:Z

.field private switchState:Z

.field private final sysUIContext:Landroid/content/Context;

.field private final tilesDelegate:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->Companion:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/SystemUI;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param

    const-string v0, "mainHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryBinding"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityStarter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusBarStateController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandController"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tilesDelegate"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cellAnimator"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;-><init>(Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->sysUIContext:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->mainHandler:Landroid/os/Handler;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->binding:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->tilesDelegate:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;

    iput-object p9, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->cellAnimator:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;

    const/4 p1, 0x2

    new-array p2, p1, [Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;

    const/4 p3, 0x0

    aput-object p8, p2, p3

    const/4 p4, 0x1

    aput-object p9, p2, p4

    invoke-static {p2}, LM0/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->childControllers:Ljava/util/ArrayList;

    new-array p1, p1, [Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;

    aput-object p8, p1, p3

    aput-object p9, p1, p4

    invoke-static {p1}, LM0/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->childDelegates:Ljava/util/ArrayList;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->detailViews:Landroid/util/SparseArray;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->onCreate$lambda$0(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getSwitchEnabled$p(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->switchEnabled:Z

    return p0
.end method

.method public static final synthetic access$getToggle(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;)Lmiui/systemui/controlcenter/widget/SlidingButton;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->getToggle()Lmiui/systemui/controlcenter/widget/SlidingButton;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;Z)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->onScanStateChanged$lambda$7(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;Z)V

    return-void
.end method

.method public static synthetic c(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;Lcom/android/systemui/plugins/qs/DetailAdapter;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->setupDetailHeader$lambda$13$lambda$12(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;Lcom/android/systemui/plugins/qs/DetailAdapter;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic d(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;Z)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->onToggleStateChanged$lambda$6(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;Z)V

    return-void
.end method

.method public static synthetic e(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;Landroid/content/Intent;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->setupDetailFooter$lambda$15$lambda$14(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;Landroid/content/Intent;Landroid/view/View;)V

    return-void
.end method

.method private final getHeaderBinding()Lmiui/systemui/controlcenter/databinding/DetailHeaderBinding;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->binding:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;->detailHeader:Lmiui/systemui/controlcenter/databinding/DetailHeaderBinding;

    const-string v0, "detailHeader"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getToggle()Lmiui/systemui/controlcenter/widget/SlidingButton;
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->getHeaderBinding()Lmiui/systemui/controlcenter/databinding/DetailHeaderBinding;

    move-result-object p0

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/DetailHeaderBinding;->toggle:Lmiui/systemui/controlcenter/widget/SlidingButton;

    const-string v0, "toggle"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final handleScanStateChanged(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->scanState:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->scanState:Z

    :cond_0
    return-void
.end method

.method private final handleShowDetail()V
    .locals 5

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->detailAdapter:Lcom/android/systemui/plugins/qs/DetailAdapter;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->setupDetailHeader(Lcom/android/systemui/plugins/qs/DetailAdapter;)V

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->setupDetailFooter(Lcom/android/systemui/plugins/qs/DetailAdapter;)V

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/DetailAdapter;->getMetricsCategory()I

    move-result v1

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->sysUIContext:Landroid/content/Context;

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->detailViews:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->binding:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

    iget-object v4, v4, Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;->content:Landroid/widget/FrameLayout;

    invoke-interface {v0, v2, v3, v4}, Lcom/android/systemui/plugins/qs/DetailAdapter;->createDetailView(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->binding:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

    iget-object v3, v3, Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;->content:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->binding:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

    iget-object v3, v3, Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;->content:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->detailViews:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Must return detail view"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method private final handleToggleStateChanged(ZZ)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->detailAdapter:Lcom/android/systemui/plugins/qs/DetailAdapter;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->switchState:Z

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->switchEnabled:Z

    if-ne v0, p2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->switchState:Z

    iput-boolean p2, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->switchEnabled:Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->getHeaderBinding()Lmiui/systemui/controlcenter/databinding/DetailHeaderBinding;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/databinding/DetailHeaderBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->getToggle()Lmiui/systemui/controlcenter/widget/SlidingButton;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/widget/SlidingButton;->setChecked(Z)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final notifyDetailViewShowing(Z)V
    .locals 2

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->binding:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;->content:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    instance-of v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/android/systemui/QSControlMiPlayDetailContent;

    const-string v1, "controlcenter"

    invoke-virtual {p0, p1, v1, v0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->setDetailShowing(ZLjava/lang/String;Z)V

    return-void

    :cond_1
    sget-object v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->Companion:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$Companion;

    invoke-static {v0, p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$Companion;->access$setDetailShowingCompat(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$Companion;Landroid/view/View;Z)V

    if-eqz p1, :cond_2

    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$Companion;->access$notifyDataSetChangedCompat(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$Companion;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method private static final onCreate$lambda$0(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->getToggle()Lmiui/systemui/controlcenter/widget/SlidingButton;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->getToggle()Lmiui/systemui/controlcenter/widget/SlidingButton;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/SlidingButton;->toggle()V

    :cond_0
    return-void
.end method

.method private static final onScanStateChanged$lambda$7(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->handleScanStateChanged(Z)V

    return-void
.end method

.method private static final onToggleStateChanged$lambda$6(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->detailAdapter:Lcom/android/systemui/plugins/qs/DetailAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/DetailAdapter;->getToggleEnabled()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->handleToggleStateChanged(ZZ)V

    return-void
.end method

.method private final setupDetailFooter(Lcom/android/systemui/plugins/qs/DetailAdapter;)V
    .locals 2

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/DetailAdapter;->getSettingsIntent()Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->binding:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;->moreButton:Lmiui/systemui/controlcenter/widget/DetailPanelMoreButtonView;

    if-nez p1, :cond_0

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    new-instance v1, Lmiui/systemui/controlcenter/panel/secondary/detail/h;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/h;-><init>(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method private static final setupDetailFooter$lambda$15$lambda$14(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;Landroid/content/Intent;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->detailCallback:Lmiui/systemui/controlcenter/panel/secondary/DetailCallback;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lmiui/systemui/controlcenter/panel/secondary/DetailCallback;->onMoreButtonClicked()V

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    const/16 p2, 0x15e

    invoke-interface {p0, p1, p2}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/content/Intent;I)V

    return-void
.end method

.method private final setupDetailHeader(Lcom/android/systemui/plugins/qs/DetailAdapter;)V
    .locals 6

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/DetailAdapter;->hasHeader()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->getHeaderBinding()Lmiui/systemui/controlcenter/databinding/DetailHeaderBinding;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/databinding/DetailHeaderBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->getHeaderBinding()Lmiui/systemui/controlcenter/databinding/DetailHeaderBinding;

    move-result-object v4

    iget-object v4, v4, Lmiui/systemui/controlcenter/databinding/DetailHeaderBinding;->title:Landroid/widget/TextView;

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/DetailAdapter;->getTitle()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/DetailAdapter;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/DetailAdapter;->getToggleState()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->Companion:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$Companion;

    invoke-static {v4, p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$Companion;->access$getToggleVisibleCompat(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$Companion;Lcom/android/systemui/plugins/qs/DetailAdapter;)Z

    move-result v4

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->getToggle()Lmiui/systemui/controlcenter/widget/SlidingButton;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    invoke-virtual {p0, v3}, Landroid/widget/CheckBox;->setClickable(Z)V

    invoke-virtual {p0, v1}, Lmiui/systemui/controlcenter/widget/SlidingButton;->setOnPerformCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->getToggle()Lmiui/systemui/controlcenter/widget/SlidingButton;

    move-result-object v1

    if-eqz v4, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/widget/CheckBox;->setClickable(Z)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/DetailAdapter;->getToggleEnabled()Z

    move-result v2

    invoke-direct {p0, v0, v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->handleToggleStateChanged(ZZ)V

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/detail/d;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/d;-><init>(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;Lcom/android/systemui/plugins/qs/DetailAdapter;)V

    invoke-virtual {v1, v0}, Lmiui/systemui/controlcenter/widget/SlidingButton;->setOnPerformCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->getToggle()Lmiui/systemui/controlcenter/widget/SlidingButton;

    move-result-object p1

    invoke-virtual {p1, v1}, Lmiui/systemui/controlcenter/widget/SlidingButton;->setOnPerformCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->getHeaderBinding()Lmiui/systemui/controlcenter/databinding/DetailHeaderBinding;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/databinding/DetailHeaderBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private static final setupDetailHeader$lambda$13$lambda$12(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;Lcom/android/systemui/plugins/qs/DetailAdapter;Landroid/widget/CompoundButton;Z)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$adapter"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->detailCallback:Lmiui/systemui/controlcenter/panel/secondary/DetailCallback;

    if-eqz p2, :cond_0

    invoke-interface {p2, p3}, Lmiui/systemui/controlcenter/panel/secondary/DetailCallback;->onToggleClicked(Z)V

    :cond_0
    iput-boolean p3, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->switchState:Z

    invoke-interface {p1, p3}, Lcom/android/systemui/plugins/qs/DetailAdapter;->setToggleState(Z)V

    return-void
.end method

.method private final updateResources()V
    .locals 9

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->detailAdapter:Lcom/android/systemui/plugins/qs/DetailAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->getToggle()Lmiui/systemui/controlcenter/widget/SlidingButton;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/widget/SlidingButton;->updateResources()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->getHeaderBinding()Lmiui/systemui/controlcenter/databinding/DetailHeaderBinding;

    move-result-object v1

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/DetailHeaderBinding;->title:Landroid/widget/TextView;

    sget-object v2, Lmiui/systemui/controlcenter/utils/DetailAdapterCompat;->INSTANCE:Lmiui/systemui/controlcenter/utils/DetailAdapterCompat;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lmiui/systemui/controlcenter/utils/DetailAdapterCompat;->getTitleTextColorCompat(Lcom/android/systemui/plugins/qs/DetailAdapter;Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->binding:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;->moreButton:Lmiui/systemui/controlcenter/widget/DetailPanelMoreButtonView;

    sget-object v3, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    sget v5, Lmiui/systemui/controlcenter/R$drawable;->detail_panel_button:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v4, v1

    invoke-static/range {v3 .. v8}, Lmiui/systemui/util/CommonUtils;->setBackgroundResourceEx$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Lmiui/systemui/controlcenter/utils/DetailAdapterCompat;->getButtonTextColorCompat(Lcom/android/systemui/plugins/qs/DetailAdapter;Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->binding:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;->moreButton:Lmiui/systemui/controlcenter/widget/DetailPanelMoreButtonView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$color;->transparent:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {v1, p0}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    sget-object p0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_DETAIL_PANEL_MORE_BUTTON_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    invoke-static {v1, p0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    sget-object p0, LL0/s;->a:LL0/s;

    goto :goto_1

    :cond_2
    invoke-static {p0, v0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->updateResources$applyMoreButtonColor(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;Lcom/android/systemui/plugins/qs/DetailAdapter;)V

    const-string p0, "apply(...)"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p0, v0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->updateResources$applyMoreButtonColor(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;Lcom/android/systemui/plugins/qs/DetailAdapter;)V

    :goto_1
    return-void
.end method

.method private static final updateResources$applyMoreButtonColor(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;Lcom/android/systemui/plugins/qs/DetailAdapter;)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->binding:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;->moreButton:Lmiui/systemui/controlcenter/widget/DetailPanelMoreButtonView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lmiui/systemui/controlcenter/utils/DetailAdapterCompat;->INSTANCE:Lmiui/systemui/controlcenter/utils/DetailAdapterCompat;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Lmiui/systemui/controlcenter/utils/DetailAdapterCompat;->getButtonBackgroundColorCompat(Lcom/android/systemui/plugins/qs/DetailAdapter;Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :goto_1
    return-void
.end method

.method private final updateSize()V
    .locals 12

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->detail_panel_padding_vertical:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sget-object v11, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->getHeaderBinding()Lmiui/systemui/controlcenter/databinding/DetailHeaderBinding;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/databinding/DetailHeaderBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->qs_detail_header_margin_bottom:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-static {v3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v2, v11

    move v4, v0

    move v5, v0

    move v6, v0

    invoke-static/range {v2 .. v10}, Lmiui/systemui/util/CommonUtils;->setMargins$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIIIZILjava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->binding:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;->moreButton:Lmiui/systemui/controlcenter/widget/DetailPanelMoreButtonView;

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->detail_panel_more_button_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v11

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lmiui/systemui/util/CommonUtils;->setLayoutHeight$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    const/16 v9, 0x1a

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, v11

    move-object v3, p0

    move v4, v0

    move v6, v0

    invoke-static/range {v2 .. v10}, Lmiui/systemui/util/CommonUtils;->setMargins$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIIIZILjava/lang/Object;)V

    return-void
.end method

.method private final updateTextAppearance()V
    .locals 2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->getHeaderBinding()Lmiui/systemui/controlcenter/databinding/DetailHeaderBinding;

    move-result-object v0

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/DetailHeaderBinding;->title:Landroid/widget/TextView;

    sget v1, Lmiui/systemui/controlcenter/R$style;->TextAppearance_Detail_Header:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->binding:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;->moreButton:Lmiui/systemui/controlcenter/widget/DetailPanelMoreButtonView;

    sget v0, Lmiui/systemui/controlcenter/R$style;->TextAppearance_Detail_Button:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method

.method private final updateTexts()V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->binding:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;->moreButton:Lmiui/systemui/controlcenter/widget/DetailPanelMoreButtonView;

    sget v0, Lmiui/systemui/controlcenter/R$string;->quick_settings_more_settings:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method


# virtual methods
.method public cancelPrepare()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;->cancelPrepare()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->detailCallback:Lmiui/systemui/controlcenter/panel/secondary/DetailCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiui/systemui/controlcenter/panel/secondary/DetailCallback;->onDetailHidden()V

    :cond_0
    return-void
.end method

.method public getChildControllers()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase<",
            "Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;",
            ">;>;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->childControllers:Ljava/util/ArrayList;

    return-object p0
.end method

.method public bridge synthetic getChildControllers()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->getChildControllers()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getChildDelegates()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase<",
            "Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;",
            ">;>;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->childDelegates:Ljava/util/ArrayList;

    return-object p0
.end method

.method public bridge synthetic getChildDelegates()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->getChildDelegates()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final getTilesDelegate()Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->tilesDelegate:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;

    return-object p0
.end method

.method public onAppearanceChanged(ZZ)V
    .locals 0

    iget-boolean p2, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->pendingUpdateItems:Z

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->pendingUpdateItems:Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->detailViews:Landroid/util/SparseArray;

    const/16 p1, 0x75

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    instance-of p2, p0, Lcom/android/systemui/plugins/qs/DetailAdapter;

    if-eqz p2, :cond_1

    move-object p1, p0

    check-cast p1, Lcom/android/systemui/plugins/qs/DetailAdapter;

    :cond_1
    if-eqz p1, :cond_2

    sget-object p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->Companion:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$Companion;

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$Companion;->access$updateItemsCompat(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$Companion;Lcom/android/systemui/plugins/qs/DetailAdapter;)V

    :cond_2
    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 5

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->orientationChanged(I)Z

    move-result v1

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v2

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result v3

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textsChanged(I)Z

    move-result v4

    if-nez v2, :cond_0

    if-nez v3, :cond_0

    if-nez v4, :cond_0

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->fontSizeChanged(I)Z

    move-result p1

    if-nez p1, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->updateTextAppearance()V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->detailViews:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    :cond_1
    if-eqz v4, :cond_2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->updateTexts()V

    :cond_2
    if-nez v3, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->updateResources()V

    :cond_4
    if-nez v2, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->updateSize()V

    :cond_6
    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Lmiui/systemui/util/ViewController;->onCreate()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->getHeaderBinding()Lmiui/systemui/controlcenter/databinding/DetailHeaderBinding;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/databinding/DetailHeaderBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Lmiui/systemui/controlcenter/panel/secondary/detail/g;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/g;-><init>(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->getHeaderBinding()Lmiui/systemui/controlcenter/databinding/DetailHeaderBinding;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/databinding/DetailHeaderBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$onCreate$2;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$onCreate$2;-><init>(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;)V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->addCallback(Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->addCallback(Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onDestroy()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->binding:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;->moreButton:Lmiui/systemui/controlcenter/widget/DetailPanelMoreButtonView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->removeCallback(Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->removeCallback(Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;)V

    return-void
.end method

.method public onHidden()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;->onHidden()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->notifyDetailViewShowing(Z)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->detailCallback:Lmiui/systemui/controlcenter/panel/secondary/DetailCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/secondary/DetailCallback;->onDetailHidden()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->detailAdapter:Lcom/android/systemui/plugins/qs/DetailAdapter;

    return-void
.end method

.method public final onScanStateChanged(Z)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lmiui/systemui/controlcenter/panel/secondary/detail/f;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/f;-><init>(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;->onShown()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->notifyDetailViewShowing(Z)V

    return-void
.end method

.method public onStateChanged(I)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->pendingUpdateItems:Z

    return-void
.end method

.method public final onToggleStateChanged(Z)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lmiui/systemui/controlcenter/panel/secondary/detail/e;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/e;-><init>(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public prepareShow(Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;->getAdapter()Lcom/android/systemui/plugins/qs/DetailAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;->prepareShow(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)V

    .line 4
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;->getAdapter()Lcom/android/systemui/plugins/qs/DetailAdapter;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->detailAdapter:Lcom/android/systemui/plugins/qs/DetailAdapter;

    .line 5
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->updateResources()V

    .line 6
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->handleShowDetail()V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic prepareShow(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->prepareShow(Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;)V

    return-void
.end method

.method public final setDetailCallBack(Lmiui/systemui/controlcenter/panel/secondary/DetailCallback;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->detailCallback:Lmiui/systemui/controlcenter/panel/secondary/DetailCallback;

    return-void
.end method
