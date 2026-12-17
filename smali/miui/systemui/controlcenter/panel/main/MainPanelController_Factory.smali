.class public final Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJ0/e;"
    }
.end annotation


# instance fields
.field private final blurUtilsExtProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final brightnessSliderControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final distributorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final expandControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final gestureDispatcherProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final headerController2Provider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final leftMainPanelProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final lifecycleProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final mainPanelAnimControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final mainPanelContainerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final modeControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final qsControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final rightMainPanelProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final scopeProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final secondaryContainerControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final secondaryPanelRouterProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final spreadRowsAnimatorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final styleControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final systemUIResourcesHelperProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final touchControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final volumeSliderControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final windowViewControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final windowViewProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->scopeProvider:LK0/a;

    move-object v1, p2

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->windowViewProvider:LK0/a;

    move-object v1, p3

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->rightMainPanelProvider:LK0/a;

    move-object v1, p4

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->leftMainPanelProvider:LK0/a;

    move-object v1, p5

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->mainPanelContainerProvider:LK0/a;

    move-object v1, p6

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->lifecycleProvider:LK0/a;

    move-object v1, p7

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->styleControllerProvider:LK0/a;

    move-object v1, p8

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->modeControllerProvider:LK0/a;

    move-object v1, p9

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->mainPanelAnimControllerProvider:LK0/a;

    move-object v1, p10

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->touchControllerProvider:LK0/a;

    move-object v1, p11

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->expandControllerProvider:LK0/a;

    move-object v1, p12

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->volumeSliderControllerProvider:LK0/a;

    move-object v1, p13

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->windowViewControllerProvider:LK0/a;

    move-object/from16 v1, p14

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->spreadRowsAnimatorProvider:LK0/a;

    move-object/from16 v1, p15

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->gestureDispatcherProvider:LK0/a;

    move-object/from16 v1, p16

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->qsControllerProvider:LK0/a;

    move-object/from16 v1, p17

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->distributorProvider:LK0/a;

    move-object/from16 v1, p18

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->secondaryPanelRouterProvider:LK0/a;

    move-object/from16 v1, p19

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->headerController2Provider:LK0/a;

    move-object/from16 v1, p20

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->systemUIResourcesHelperProvider:LK0/a;

    move-object/from16 v1, p21

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->blurUtilsExtProvider:LK0/a;

    move-object/from16 v1, p22

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->secondaryContainerControllerProvider:LK0/a;

    move-object/from16 v1, p23

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->brightnessSliderControllerProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    new-instance v24, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;

    move-object/from16 v0, v24

    invoke-direct/range {v0 .. v23}, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v24
.end method

.method public static newInstance(Lj1/E;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;LI0/a;Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lmiui/systemui/controlcenter/qs/QSController;Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;LI0/a;Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;Lmiui/systemui/util/SystemUIResourcesHelper;Lmiui/systemui/util/BlurUtilsExt;Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)Lmiui/systemui/controlcenter/panel/main/MainPanelController;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/E;",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroid/widget/LinearLayout;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;",
            "LI0/a;",
            "Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;",
            "Lmiui/systemui/controlcenter/windowview/GestureDispatcher;",
            "Lmiui/systemui/controlcenter/qs/QSController;",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;",
            "LI0/a;",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;",
            "Lmiui/systemui/util/SystemUIResourcesHelper;",
            "Lmiui/systemui/util/BlurUtilsExt;",
            "Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelController;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    new-instance v24, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    move-object/from16 v0, v24

    invoke-direct/range {v0 .. v23}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;-><init>(Lj1/E;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;LI0/a;Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lmiui/systemui/controlcenter/qs/QSController;Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;LI0/a;Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;Lmiui/systemui/util/SystemUIResourcesHelper;Lmiui/systemui/util/BlurUtilsExt;Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)V

    return-object v24
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->get()Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/MainPanelController;
    .locals 25

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->scopeProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lj1/E;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->windowViewProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->rightMainPanelProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->leftMainPanelProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->mainPanelContainerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->lifecycleProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/lifecycle/Lifecycle;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->styleControllerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->modeControllerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->mainPanelAnimControllerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->touchControllerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->expandControllerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->volumeSliderControllerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->windowViewControllerProvider:LK0/a;

    invoke-static {v1}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v14

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->spreadRowsAnimatorProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->gestureDispatcherProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->qsControllerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lmiui/systemui/controlcenter/qs/QSController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->distributorProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->secondaryPanelRouterProvider:LK0/a;

    invoke-static {v1}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v19

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->headerController2Provider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->systemUIResourcesHelperProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lmiui/systemui/util/SystemUIResourcesHelper;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->blurUtilsExtProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lmiui/systemui/util/BlurUtilsExt;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->secondaryContainerControllerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;

    iget-object v0, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->brightnessSliderControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

    invoke-static/range {v2 .. v24}, Lmiui/systemui/controlcenter/panel/main/MainPanelController_Factory;->newInstance(Lj1/E;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;LI0/a;Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lmiui/systemui/controlcenter/qs/QSController;Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;LI0/a;Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;Lmiui/systemui/util/SystemUIResourcesHelper;Lmiui/systemui/util/BlurUtilsExt;Lmiui/systemui/controlcenter/panel/secondary/SecondaryContainerController;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    move-result-object v0

    return-object v0
.end method
