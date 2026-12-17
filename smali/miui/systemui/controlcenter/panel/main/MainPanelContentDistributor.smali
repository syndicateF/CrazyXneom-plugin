.class public final Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor$Companion;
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
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor$Companion;

.field private static final MSG_NOTIFY_CHANGED:I = 0x17


# instance fields
.field private final changeCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LZ0/a;",
            ">;"
        }
    .end annotation
.end field

.field private final childControllers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
            "*>;>;"
        }
    .end annotation
.end field

.field private forceVertical:Z

.field private final handler:Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor$handler$1;

.field private final leftAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

.field private final leftFooterSpace:Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;

.field private final leftHeaderSpace:Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;

.field private final leftPanelContent:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContent;",
            ">;"
        }
    .end annotation
.end field

.field private final modeController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final qsListController:Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

.field private final recyclerViewPool:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

.field private final rightAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

.field private final rightFooterSpace:Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;

.field private final rightHeaderSpace:Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;

.field private final rightPanelContent:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContent;",
            ">;"
        }
    .end annotation
.end field

.field private final uiLooper:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;LI0/a;Lmiui/systemui/controlcenter/panel/main/qs/QSListController;Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;LI0/a;LI0/a;Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Factory;Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;Landroid/os/Looper;)V
    .locals 17
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .param p18    # Landroid/os/Looper;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "LI0/a;",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSListController;",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;",
            "Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;",
            "Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;",
            "Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;",
            "Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;",
            "LI0/a;",
            "LI0/a;",
            "Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;",
            "Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Factory;",
            "Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p14

    move-object/from16 v12, p15

    move-object/from16 v13, p16

    move-object/from16 v14, p17

    move-object/from16 v15, p18

    const-string v0, "windowView"

    move-object/from16 v15, p1

    invoke-static {v15, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modeController"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qsListController"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qsCard"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compactQSCard"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compactQSList"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaPlayerController"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brightnessSliderController"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "volumeSliderController"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editButtonController"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wordlessModeController"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceControlsEntryController"

    move-object/from16 v15, p12

    invoke-static {v15, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceCenterController"

    move-object/from16 v15, p13

    invoke-static {v15, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "securityFooterController"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerFactory"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "footerFactory"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterFactory"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiLooper"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    move-object/from16 v0, p0

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->modeController:LI0/a;

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->qsListController:Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    iput-object v15, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->uiLooper:Landroid/os/Looper;

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Factory;->create(Z)Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;

    move-result-object v5

    iput-object v5, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->leftHeaderSpace:Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Factory;->create(Z)Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;

    move-result-object v12

    iput-object v12, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->rightHeaderSpace:Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;

    move-object/from16 p15, v12

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;->create(Z)Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;

    move-result-object v12

    iput-object v12, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->leftFooterSpace:Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;->create(Z)Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;

    move-result-object v13

    iput-object v13, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->rightFooterSpace:Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->rightPanelContent:Ljava/util/ArrayList;

    move-object/from16 p16, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->leftPanelContent:Ljava/util/ArrayList;

    move-object/from16 v16, v12

    new-instance v12, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    invoke-direct {v12}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;-><init>()V

    iput-object v12, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->recyclerViewPool:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    invoke-virtual {v14, v13, v12}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->create(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object v13

    iput-object v13, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->leftAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-virtual {v14, v1, v12}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->create(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->rightAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->changeCallbacks:Ljava/util/ArrayList;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor$handler$1;

    invoke-direct {v1, v0, v15}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor$handler$1;-><init>(Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;Landroid/os/Looper;)V

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->handler:Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor$handler$1;

    const/16 v1, 0xd

    new-array v1, v1, [Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    const/4 v12, 0x0

    aput-object v3, v1, v12

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object v4, v1, v2

    const/4 v2, 0x3

    aput-object v6, v1, v2

    const/4 v2, 0x4

    aput-object v7, v1, v2

    const/4 v2, 0x5

    aput-object v8, v1, v2

    const/4 v2, 0x6

    aput-object v9, v1, v2

    const/4 v2, 0x7

    aput-object v10, v1, v2

    const/16 v2, 0x8

    aput-object v11, v1, v2

    const/16 v2, 0x9

    aput-object v5, v1, v2

    const/16 v2, 0xa

    aput-object p15, v1, v2

    const/16 v2, 0xb

    aput-object v16, v1, v2

    const/16 v2, 0xc

    aput-object p16, v1, v2

    invoke-static {v1}, LM0/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isSupportControlDevices()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface/range {p13 .. p13}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface/range {p12 .. p12}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lmiui/systemui/util/CommonUtils;->isFlipDevice()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object/from16 v2, p6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    new-instance v2, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor$childControllers$lambda$1$$inlined$sortBy$1;

    invoke-direct {v2}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor$childControllers$lambda$1$$inlined$sortBy$1;-><init>()V

    invoke-static {v1, v2}, LM0/q;->r(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->childControllers:Ljava/util/ArrayList;

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v1}, Lmiui/systemui/util/CommonUtils;->getForceVertical()Z

    move-result v1

    iput-boolean v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->forceVertical:Z

    return-void
.end method

.method public static synthetic distributePanels$default(Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiui/systemui/util/CommonUtils;->getInVerticalMode(Landroid/content/Context;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->distributePanels(Z)V

    return-void
.end method

.method public static synthetic handleNotifyChanged$default(Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->handleNotifyChanged(Z)V

    return-void
.end method

.method private final suppressItemAnimator(Z)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->rightAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->getItemAnimator()Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->setSuppressAnimation(Z)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->leftAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->getItemAnimator()Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->setSuppressAnimation(Z)V

    return-void
.end method


# virtual methods
.method public final distributePanels(Z)V
    .locals 5

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getInited()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->rightPanelContent:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->leftPanelContent:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-string v0, "null cannot be cast to non-null type miui.systemui.controlcenter.panel.main.MainPanelContent"

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->getChildControllers()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    invoke-interface {v3, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;->available(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;->getRightOrLeft()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->rightPanelContent:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->leftPanelContent:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->getChildControllers()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    invoke-interface {v3, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;->available(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->rightPanelContent:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-void
.end method

.method public getChildControllers()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
            "*>;>;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->childControllers:Ljava/util/ArrayList;

    return-object p0
.end method

.method public bridge synthetic getChildControllers()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->getChildControllers()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final getLeftAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->leftAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    return-object p0
.end method

.method public final getQsListController()Lmiui/systemui/controlcenter/panel/main/qs/QSListController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->qsListController:Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    return-object p0
.end method

.method public final getRightAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->rightAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    return-object p0
.end method

.method public final handleNotifyChanged(Z)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->handler:Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor$handler$1;

    const/16 v1, 0x17

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->modeController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object v0

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->EDIT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->suppressItemAnimator(Z)V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->rightAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->notifyChanged(Z)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->leftAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->notifyChanged(Z)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->changeCallbacks:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ0/a;

    invoke-interface {v0}, LZ0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->changeCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final notifyChanged(LZ0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->changeCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->handler:Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor$handler$1;

    const/16 v0, 0x17

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->handler:Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor$handler$1;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final notifyChangedWithPayloads(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->rightAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->notifyChangedWithPayloads(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->leftAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->notifyChangedWithPayloads(Ljava/lang/Object;)V

    return-void
.end method

.method public onChildrenCreated()V
    .locals 3

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onChildrenCreated()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->distributePanels$default(Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;ZILjava/lang/Object;)V

    invoke-virtual {p0, v2}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->handleNotifyChanged(Z)V

    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 2

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->orientationChanged(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->forceVertical:Z

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v0}, Lmiui/systemui/util/CommonUtils;->getForceVertical()Z

    move-result v0

    if-eq p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->distributePanels$default(Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;ZILjava/lang/Object;)V

    invoke-static {p0, p1, v0, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->handleNotifyChanged$default(Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;ZILjava/lang/Object;)V

    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p1}, Lmiui/systemui/util/CommonUtils;->getForceVertical()Z

    move-result p1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->forceVertical:Z

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    const-string v0, "getConfiguration(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->notifyChangedWithPayloads(Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->rightPanelContent:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->leftPanelContent:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->leftAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->release()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->rightAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->release()V

    return-void
.end method

.method public onStop()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->suppressItemAnimator(Z)V

    return-void
.end method

.method public onSuperPowerModeChanged(Z)V
    .locals 2

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->distributePanels$default(Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;ZILjava/lang/Object;)V

    invoke-static {p0, p1, v0, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->handleNotifyChanged$default(Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;ZILjava/lang/Object;)V

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Companion;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Companion;->getSUPER_SAVE_MODE_PAYLOAD$miui_controlcenter_release()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->notifyChangedWithPayloads(Ljava/lang/Object;)V

    return-void
.end method
