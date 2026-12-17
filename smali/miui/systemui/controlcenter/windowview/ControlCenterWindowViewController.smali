.class public final Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;
.super Lmiui/systemui/util/ViewController;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent;
.implements Landroid/hardware/display/DisplayManager$DisplayListener;
.implements Lmiui/systemui/autodensity/AutoDensityController$OnDensityChangeListener;
.implements Lcom/android/systemui/plugins/miui/dump/Dumpable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$Companion;,
        Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$OnUserUnlockedListener;,
        Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/util/ViewController<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;",
        "Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent;",
        "Landroid/hardware/display/DisplayManager$DisplayListener;",
        "Lmiui/systemui/autodensity/AutoDensityController$OnDensityChangeListener;",
        "Lcom/android/systemui/plugins/miui/dump/Dumpable;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$Companion;

.field private static final FOLD_SECOND_DISPLAY:I = 0x1

.field public static final LOW_GPU:Z = false

.field private static final REAR_DISPLAY:I = 0x2

.field public static final STATE_UNAVAILABLE:I = -0x1

.field private static final TAG:Ljava/lang/String; = "ControlCenterWindowViewController"

.field public static final VELOCITY_UNIT:I = 0x3e8


# instance fields
.field private final autoDensityController:Lmiui/systemui/autodensity/AutoDensityController;

.field private final bgExecutor:Ljava/util/concurrent/Executor;

.field private final binding:Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;

.field private final blurController:Lmiui/systemui/controlcenter/windowview/BlurController;

.field private blurRatio:F

.field private final blurUtilsExt:Lmiui/systemui/util/BlurUtilsExt;

.field private final boostSystemUIRunnable:LZ0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ0/a;"
        }
    .end annotation
.end field

.field private final brightnessPanelController:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

.field private final broadcastDispatcher:Lmiui/systemui/broadcast/BroadcastDispatcher;

.field private final childControllers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
            "*>;>;"
        }
    .end annotation
.end field

.field private clipFooter:Z

.field private clipHeader:Z

.field private configuration:Landroid/content/res/Configuration;

.field private final contentView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

.field private final controlCenterEventTracker:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;

.field private final deviceStateManager:Ljava/lang/Object;

.field private final displayManager:Landroid/hardware/display/DisplayManager;

.field private final dumpManager:Lcom/android/systemui/plugins/miui/dump/PluginDumpManager;

.field private final expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

.field private final expandListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$OnExpandChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private expandProgress:F

.field private expansion:F

.field private final foldStateCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final foldStateListener:Ljava/lang/Object;

.field private final gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

.field private isPanelVisible:Z

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;

.field private final lifecycleObserver:Landroidx/lifecycle/LifecycleEventObserver;

.field private final mainHandler:Landroid/os/Handler;

.field private final mainPanelController:Lmiui/systemui/controlcenter/panel/main/MainPanelController;

.field private maxVelocity:F

.field private final mediaPanelController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;

.field private final onScreenshotListener:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$onScreenshotListener$1;

.field private rawScreenHeight:I

.field private rawScreenWidth:I

.field private final scope:Landroidx/lifecycle/LifecycleCoroutineScope;

.field private screenHeight:I

.field private screenWidth:I

.field private final screenshot:Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

.field private final secondaryPanelRouter:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

.field private final statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

.field private final superPowerController:Lmiui/systemui/controlcenter/windowview/ControlCenterSuperPowerController;

.field private superPowerMode:Z

.field private final superSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

.field private final superSaveModeListener:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$superSaveModeListener$1;

.field private touchSlop:I

.field private final uiExecutor:Ljava/util/concurrent/Executor;

.field private final userListener:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$userListener$1;

.field private final userManager:Landroid/os/UserManager;

.field private final userTracker:Lcom/android/systemui/plugins/miui/settings/IUserTracker;

.field private final userUnlockReceiver:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$userUnlockReceiver$1;

.field private userUnlocked:Z

.field private final userUnlockedListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$OnUserUnlockedListener;",
            ">;"
        }
    .end annotation
.end field

.field private final volumePanelController:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->Companion:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/broadcast/BroadcastDispatcher;Ljava/util/concurrent/Executor;Landroid/os/Handler;Ljava/util/concurrent/Executor;Landroidx/lifecycle/LifecycleCoroutineScope;Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Lmiui/systemui/controlcenter/panel/main/MainPanelController;Lmiui/systemui/controlcenter/windowview/BlurController;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;Landroid/os/UserManager;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/autodensity/AutoDensityController;Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;Lcom/android/systemui/plugins/miui/settings/IUserTracker;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;Lcom/android/systemui/plugins/miui/dump/PluginDumpManager;Lmiui/systemui/controlcenter/windowview/ControlCenterSuperPowerController;Lmiui/systemui/util/BlurUtilsExt;)V
    .locals 16
    .param p2    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/Executor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param
    .param p5    # Landroid/os/Handler;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .param p6    # Ljava/util/concurrent/Executor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .param p7    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v0, p16

    const-string v0, "binding"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "broadcastDispatcher"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgExecutor"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainHandler"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiExecutor"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenshot"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandController"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blurController"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gestureDispatcher"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelRouter"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userManager"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusBarStateController"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoDensityController"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlCenterEventTracker"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaPanelController"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brightnessPanelController"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "volumePanelController"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userTracker"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "superSaveModeController"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dumpManager"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "superPowerController"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blurUtilsExt"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;->getRoot()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    move-result-object v0

    const-string v15, "getRoot(...)"

    invoke-static {v0, v15}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15, v0}, Lmiui/systemui/util/ViewController;-><init>(Landroid/view/View;)V

    iput-object v1, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->binding:Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;

    iput-object v2, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    iput-object v3, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->broadcastDispatcher:Lmiui/systemui/broadcast/BroadcastDispatcher;

    iput-object v4, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->bgExecutor:Ljava/util/concurrent/Executor;

    iput-object v5, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->mainHandler:Landroid/os/Handler;

    iput-object v6, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->uiExecutor:Ljava/util/concurrent/Executor;

    iput-object v7, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->scope:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object v8, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->screenshot:Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    iput-object v9, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    iput-object v10, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->mainPanelController:Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    iput-object v11, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->blurController:Lmiui/systemui/controlcenter/windowview/BlurController;

    iput-object v12, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    iput-object v13, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->secondaryPanelRouter:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    iput-object v14, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->userManager:Landroid/os/UserManager;

    move-object/from16 v0, p15

    iput-object v0, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    move-object/from16 v0, p16

    iput-object v0, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->autoDensityController:Lmiui/systemui/autodensity/AutoDensityController;

    move-object/from16 v0, p17

    move-object/from16 v1, p18

    iput-object v0, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->controlCenterEventTracker:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;

    iput-object v1, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->mediaPanelController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;

    move-object/from16 v2, p19

    move-object/from16 v3, p20

    iput-object v2, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->brightnessPanelController:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    iput-object v3, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->volumePanelController:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;

    move-object/from16 v4, p21

    move-object/from16 v5, p22

    iput-object v4, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->userTracker:Lcom/android/systemui/plugins/miui/settings/IUserTracker;

    iput-object v5, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->superSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    move-object/from16 v4, p23

    move-object/from16 v5, p24

    iput-object v4, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->dumpManager:Lcom/android/systemui/plugins/miui/dump/PluginDumpManager;

    iput-object v5, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->superPowerController:Lmiui/systemui/controlcenter/windowview/ControlCenterSuperPowerController;

    move-object/from16 v4, p25

    iput-object v4, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->blurUtilsExt:Lmiui/systemui/util/BlurUtilsExt;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iput-object v4, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->contentView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getExpandController()Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    move-result-object v4

    const/16 v6, 0xb

    new-array v6, v6, [Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v8, v6, v0

    const/4 v0, 0x2

    aput-object v4, v6, v0

    const/4 v0, 0x3

    aput-object v10, v6, v0

    const/4 v0, 0x4

    aput-object v11, v6, v0

    const/4 v0, 0x5

    aput-object v12, v6, v0

    const/4 v0, 0x6

    aput-object v13, v6, v0

    const/4 v0, 0x7

    aput-object v1, v6, v0

    const/16 v0, 0x8

    aput-object v2, v6, v0

    const/16 v0, 0x9

    aput-object v3, v6, v0

    const/16 v0, 0xa

    aput-object v5, v6, v0

    invoke-static {v6}, LM0/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->childControllers:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->expandListeners:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->userUnlockedListeners:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    iput-object v0, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->displayManager:Landroid/hardware/display/DisplayManager;

    new-instance v0, Lmiui/systemui/controlcenter/windowview/n;

    invoke-direct {v0, v15}, Lmiui/systemui/controlcenter/windowview/n;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V

    iput-object v0, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->lifecycleObserver:Landroidx/lifecycle/LifecycleEventObserver;

    sget-object v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$boostSystemUIRunnable$1;->INSTANCE:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$boostSystemUIRunnable$1;

    iput-object v0, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->boostSystemUIRunnable:LZ0/a;

    new-instance v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$onScreenshotListener$1;

    invoke-direct {v0, v15}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$onScreenshotListener$1;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V

    iput-object v0, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->onScreenshotListener:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$onScreenshotListener$1;

    new-instance v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$userUnlockReceiver$1;

    invoke-direct {v0, v15}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$userUnlockReceiver$1;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V

    iput-object v0, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->userUnlockReceiver:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$userUnlockReceiver$1;

    new-instance v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$superSaveModeListener$1;

    invoke-direct {v0, v15}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$superSaveModeListener$1;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V

    iput-object v0, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->superSaveModeListener:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$superSaveModeListener$1;

    new-instance v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$userListener$1;

    invoke-direct {v0, v15}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$userListener$1;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V

    iput-object v0, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->userListener:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$userListener$1;

    sget-object v0, Lmiui/systemui/util/DeviceStateManagerCompat;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat;

    invoke-virtual {v0}, Lmiui/systemui/util/DeviceStateManagerCompat;->getDeviceStateManagerInstance()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->deviceStateManager:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->foldStateCallbacks:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lmiui/systemui/controlcenter/windowview/e;

    invoke-direct {v2, v15}, Lmiui/systemui/controlcenter/windowview/e;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/util/DeviceStateManagerCompat;->getFoldStateListenerInstance(Landroid/content/Context;Ljava/util/function/Consumer;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v15, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->foldStateListener:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(LZ0/a;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->lifecycleObserver$lambda$21$lambda$6(LZ0/a;)V

    return-void
.end method

.method public static final synthetic access$getAutoDensityController$p(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)Lmiui/systemui/autodensity/AutoDensityController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->autoDensityController:Lmiui/systemui/autodensity/AutoDensityController;

    return-object p0
.end method

.method public static final synthetic access$getChildControllers$p(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->childControllers:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getInited(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)Z
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getInited()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getLifecycle$p(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)Landroidx/lifecycle/Lifecycle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-object p0
.end method

.method public static final synthetic access$getMainHandler$p(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getUserUnlockedListeners$p(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->userUnlockedListeners:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getView(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    return-object p0
.end method

.method public static final synthetic access$setSuperPowerMode$p(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->superPowerMode:Z

    return-void
.end method

.method public static final synthetic access$setUserUnlocked$p(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->userUnlocked:Z

    return-void
.end method

.method public static final synthetic access$updateThemeRes(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->updateThemeRes()V

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->lifecycleObserver$lambda$21$lambda$18(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V

    return-void
.end method

.method public static synthetic c(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->lifecycleObserver$lambda$21$lambda$12(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V

    return-void
.end method

.method private final checkUserUnlocked()V
    .locals 2

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->userUnlocked:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->bgExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lmiui/systemui/controlcenter/windowview/l;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/windowview/l;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final checkUserUnlocked$lambda$29(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->userManager:Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lmiui/systemui/controlcenter/windowview/m;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/windowview/m;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static final checkUserUnlocked$lambda$29$lambda$28(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->userUnlocked:Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->userUnlockedListeners:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$OnUserUnlockedListener;

    invoke-interface {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$OnUserUnlockedListener;->onUserUnlocked()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic d(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->lifecycleObserver$lambda$21(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static synthetic e(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->checkUserUnlocked$lambda$29(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V

    return-void
.end method

.method public static synthetic f(LZ0/a;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->lifecycleObserver$lambda$21$lambda$10(LZ0/a;)V

    return-void
.end method

.method private static final foldStateListener$lambda$23(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;Ljava/lang/Boolean;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "folded"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFoldStateChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ControlCenterWindowViewController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lmiui/systemui/util/FlipUtils;->INSTANCE:Lmiui/systemui/util/FlipUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/util/FlipUtils;->updateFlipOutInsetRight(Landroid/content/Context;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getExpandController()Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->hidePanel$default(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;ZZILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->foldStateCallbacks:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->foldStateCallbacks:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v1}, Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;->onFoldStateChanged(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic g(LZ0/a;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->lifecycleObserver$lambda$21$lambda$7(LZ0/a;)V

    return-void
.end method

.method private final getThemeRes()I
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lmiui/systemui/controlcenter/R$style;->ControlCenter_Blend:I

    goto :goto_0

    :cond_0
    sget p0, Lmiui/systemui/controlcenter/R$style;->ControlCenter:I

    :goto_0
    return p0
.end method

.method private final getToExpandState(Landroidx/lifecycle/Lifecycle$State;)Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$ExpandState;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$ExpandState;->COLLAPSED:Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$ExpandState;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$ExpandState;->EXPANDED:Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$ExpandState;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$ExpandState;->EXPANDING:Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$ExpandState;

    :goto_0
    return-object p0
.end method

.method public static synthetic h(LZ0/a;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->lifecycleObserver$lambda$21$lambda$16(LZ0/a;)V

    return-void
.end method

.method public static synthetic i(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->onCreate$lambda$25(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->checkUserUnlocked$lambda$29$lambda$28(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V

    return-void
.end method

.method public static synthetic k(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->foldStateListener$lambda$23(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;Ljava/lang/Boolean;)V

    return-void
.end method

.method private static final lifecycleObserver$lambda$21(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_d

    const/4 v2, 0x2

    if-eq p1, v2, :cond_8

    const/4 v2, 0x3

    if-eq p1, v2, :cond_6

    const/4 v2, 0x4

    if-eq p1, v2, :cond_3

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->childControllers:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->dispatchDestroy()V

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->isPanelVisible:Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->expandListeners:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$OnExpandChangedListener;

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->getTargetState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getToExpandState(Landroidx/lifecycle/Lifecycle$State;)Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$ExpandState;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$OnExpandChangedListener;->onExpandStateChanged(Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$ExpandState;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->onDestroy()V

    goto/16 :goto_a

    :cond_3
    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->childControllers:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->dispatchStop()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->suppressLayout(Z)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->boostSystemUIRunnable:LZ0/a;

    new-instance v2, Lmiui/systemui/controlcenter/windowview/i;

    invoke-direct {v2, v1}, Lmiui/systemui/controlcenter/windowview/i;-><init>(LZ0/a;)V

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->expandListeners:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$OnExpandChangedListener;

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->getTargetState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    invoke-direct {p0, v2}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getToExpandState(Landroidx/lifecycle/Lifecycle$State;)Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$ExpandState;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$OnExpandChangedListener;->onExpandStateChanged(Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$ExpandState;)V

    goto :goto_3

    :cond_5
    iput-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->isPanelVisible:Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->bgExecutor:Ljava/util/concurrent/Executor;

    new-instance p2, Lmiui/systemui/controlcenter/windowview/j;

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/windowview/j;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_a

    :cond_6
    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->expandListeners:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$OnExpandChangedListener;

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->getTargetState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getToExpandState(Landroidx/lifecycle/Lifecycle$State;)Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$ExpandState;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$OnExpandChangedListener;->onExpandStateChanged(Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$ExpandState;)V

    goto :goto_4

    :cond_7
    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->childControllers:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->dispatchPause()V

    goto :goto_5

    :cond_8
    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->childControllers:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->dispatchResume()V

    goto :goto_6

    :cond_9
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->boostSystemUIRunnable:LZ0/a;

    new-instance v2, Lmiui/systemui/controlcenter/windowview/g;

    invoke-direct {v2, v0}, Lmiui/systemui/controlcenter/windowview/g;-><init>(LZ0/a;)V

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->expandListeners:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$OnExpandChangedListener;

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->getTargetState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    invoke-direct {p0, v2}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getToExpandState(Landroidx/lifecycle/Lifecycle$State;)Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$ExpandState;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$OnExpandChangedListener;->onExpandStateChanged(Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$ExpandState;)V

    goto :goto_7

    :cond_a
    iget-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->isPanelVisible:Z

    if-nez p1, :cond_c

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-interface {p1}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->getState()I

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object p2, LI1/i;->h:LI1/i$a;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const-string v2, "\u9501\u5c4f\u4e0b\u62c9"

    invoke-virtual {p1, p2, v0, v2}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackControlCenterOpenEvent(Ljava/lang/String;ILjava/lang/String;)V

    :cond_b
    iput-boolean v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->isPanelVisible:Z

    :cond_c
    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->bgExecutor:Ljava/util/concurrent/Executor;

    new-instance p2, Lmiui/systemui/controlcenter/windowview/h;

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/windowview/h;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_a

    :cond_d
    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->boostSystemUIRunnable:LZ0/a;

    invoke-interface {p1}, LZ0/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->suppressLayout(Z)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->childControllers:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->dispatchStart()V

    goto :goto_8

    :cond_e
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->boostSystemUIRunnable:LZ0/a;

    new-instance v1, Lmiui/systemui/controlcenter/windowview/d;

    invoke-direct {v1, v0}, Lmiui/systemui/controlcenter/windowview/d;-><init>(LZ0/a;)V

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->boostSystemUIRunnable:LZ0/a;

    new-instance v1, Lmiui/systemui/controlcenter/windowview/f;

    invoke-direct {v1, v0}, Lmiui/systemui/controlcenter/windowview/f;-><init>(LZ0/a;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {p1, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->expandListeners:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$OnExpandChangedListener;

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->getTargetState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getToExpandState(Landroidx/lifecycle/Lifecycle$State;)Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$ExpandState;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$OnExpandChangedListener;->onExpandStateChanged(Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$ExpandState;)V

    goto :goto_9

    :cond_f
    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->checkUserUnlocked()V

    :cond_10
    :goto_a
    return-void
.end method

.method private static final lifecycleObserver$lambda$21$lambda$10(LZ0/a;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LZ0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final lifecycleObserver$lambda$21$lambda$12(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->sendStateChangedBroadcast(Z)V

    return-void
.end method

.method private static final lifecycleObserver$lambda$21$lambda$16(LZ0/a;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LZ0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final lifecycleObserver$lambda$21$lambda$18(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->sendStateChangedBroadcast(Z)V

    return-void
.end method

.method private static final lifecycleObserver$lambda$21$lambda$6(LZ0/a;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LZ0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final lifecycleObserver$lambda$21$lambda$7(LZ0/a;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LZ0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final onCreate$lambda$25(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->secondaryPanelRouter:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getInMainPanel()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->mainPanelController:Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->exit()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getExpandController()Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->hidePanel(ZZ)V

    :goto_0
    return-void
.end method

.method private final sendStateChangedBroadcast(Z)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "miui.systemui.controlcenter.STATE_CHANGED_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "expand"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Landroid/os/UserHandle;->OWNER:Landroid/os/UserHandle;

    const-string v1, "miui.systemui.permission.CONTROL_CENTER_STATE"

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic updateClip$default(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->secondaryPanelRouter:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getInMainPanel()Z

    move-result p1

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->updateClip(Z)V

    return-void
.end method

.method private final updateClipFooter(Z)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->mainPanelController:Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getClipFooter()Lm1/I;

    move-result-object v0

    invoke-interface {v0}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->setClipFooter(Z)V

    return-void
.end method

.method public static synthetic updateClipFooter$default(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->secondaryPanelRouter:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getInMainPanel()Z

    move-result p1

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->updateClipFooter(Z)V

    return-void
.end method

.method private final updateClipHeader(Z)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->mainPanelController:Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getClipHeader()Lm1/I;

    move-result-object v0

    invoke-interface {v0}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->setClipHeader(Z)V

    return-void
.end method

.method public static synthetic updateClipHeader$default(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->secondaryPanelRouter:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getInMainPanel()Z

    move-result p1

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->updateClipHeader(Z)V

    return-void
.end method

.method public static synthetic updateCustomDensityIfNeeded$default(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;Landroid/content/res/Configuration;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->updateCustomDensityIfNeeded(Landroid/content/res/Configuration;Z)V

    return-void
.end method

.method private final updatePanelContentDescription()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lmiui/systemui/controlcenter/R$string;->qs_control_header_tiles_title:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setAccessibilityPaneTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final updateResources()V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    and-int/lit8 v0, v0, 0xf

    const/4 v2, 0x3

    if-lt v0, v2, :cond_1

    invoke-virtual {v1}, Lmiui/systemui/util/CommonUtils;->getIS_FOLD()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/os/DeviceHelper;->isWideScreen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lmiui/systemui/util/CommonUtils;->setUSING_LARGE_SCREEN(Z)V

    invoke-virtual {v1}, Lmiui/systemui/util/CommonUtils;->getUSING_LARGE_SCREEN()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "using Large Screen: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CommonUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->maxVelocity:F

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->touchSlop:I

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->updateScreenHeight()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->updateThemeBackgroundVisibility()V

    return-void
.end method

.method private final updateScreenHeight()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->displayManager:Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v2, v1, Landroid/graphics/Point;->y:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->rawScreenWidth:I

    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v2, v1, Landroid/graphics/Point;->y:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->rawScreenHeight:I

    iget v0, v1, Landroid/graphics/Point;->x:I

    iput v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->screenWidth:I

    iget v0, v1, Landroid/graphics/Point;->y:I

    iput v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->screenHeight:I

    return-void
.end method

.method private final updateThemeBackgroundVisibility()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->binding:Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;->themeBackground:Lmiui/systemui/widget/View;

    sget-object v1, Lmiui/systemui/util/ThemeUtils;->INSTANCE:Lmiui/systemui/util/ThemeUtils;

    invoke-virtual {v1}, Lmiui/systemui/util/ThemeUtils;->getDefaultPluginTheme()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->isCollapsed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final updateThemeRes()V
    .locals 4

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ContextThemeWrapper;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ContextThemeWrapper;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getThemeRes()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getThemeResId()I

    move-result v3

    if-eq v3, v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ContextThemeWrapper;->setTheme(Landroid/content/res/Resources$Theme;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getThemeRes()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/ContextThemeWrapper;->setTheme(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final addFoldStateCallback(Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->foldStateCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->foldStateCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addOnExpandStateChangedListener(Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$OnExpandChangedListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->expandListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->expandListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addOnUserUnlockedListener(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$OnUserUnlockedListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->userUnlockedListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public destroy()V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "destroy window view "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " caused by removed by window manager."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ControlCenterWindowViewController"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->destroy()V

    return-void
.end method

.method public final dispatchDump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    const-string v0, "pw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->childControllers:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    invoke-virtual {v0, p1, p2}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->dispatchDump(Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    const-string v0, "pw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ControlCenterWindowView state:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "  lifecycleState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getBlockTouch$miui_controlcenter_release()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "  blockTouch="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getIgnoreExternalMotionEvent$miui_controlcenter_release()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "  ignoreExternalMotionEvent="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->dispatchDump(Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public getAllowInterceptSwitchEvent()Z
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getAllowInterceptSwitchEvent()Z

    move-result p0

    return p0
.end method

.method public final getBlurController()Lmiui/systemui/controlcenter/windowview/BlurController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->blurController:Lmiui/systemui/controlcenter/windowview/BlurController;

    return-object p0
.end method

.method public final getBlurRatio()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->blurRatio:F

    return p0
.end method

.method public final getClipFooter()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->clipFooter:Z

    return p0
.end method

.method public final getClipHeader()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->clipHeader:Z

    return p0
.end method

.method public bridge synthetic getContentView()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getContentView()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    move-result-object p0

    return-object p0
.end method

.method public getContentView()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
    .locals 0

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->contentView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    return-object p0
.end method

.method public final getCurrentUserId()I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->userTracker:Lcom/android/systemui/plugins/miui/settings/IUserTracker;

    invoke-interface {p0}, Lcom/android/systemui/plugins/miui/settings/IUserTracker;->getUserId()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getExpandController()Lcom/android/systemui/plugins/miui/shade/PanelExpandController;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getExpandController()Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    move-result-object p0

    return-object p0
.end method

.method public getExpandController()Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;
    .locals 0

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    return-object p0
.end method

.method public final getExpandProgress()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->expandProgress:F

    return p0
.end method

.method public getExpandState()Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$ExpandState;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getToExpandState(Landroidx/lifecycle/Lifecycle$State;)Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$ExpandState;

    move-result-object p0

    return-object p0
.end method

.method public final getExpansion()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->expansion:F

    return p0
.end method

.method public final getGestureDispatcher()Lmiui/systemui/controlcenter/windowview/GestureDispatcher;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    return-object p0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-object p0
.end method

.method public final getMainPanelController()Lmiui/systemui/controlcenter/panel/main/MainPanelController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->mainPanelController:Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    return-object p0
.end method

.method public final getMaxVelocity()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->maxVelocity:F

    return p0
.end method

.method public getPanelBorder()Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->updateResources()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->mainPanelController:Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getPanelBorder(Z)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final getRawScreenHeight()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->rawScreenHeight:I

    return p0
.end method

.method public final getRawScreenWidth()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->rawScreenWidth:I

    return p0
.end method

.method public final getScreenHeight()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->screenHeight:I

    return p0
.end method

.method public final getScreenWidth()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->screenWidth:I

    return p0
.end method

.method public final getScreenshot()Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->screenshot:Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    return-object p0
.end method

.method public final getSecondaryPanelRouter()Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->secondaryPanelRouter:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    return-object p0
.end method

.method public final getSuperPowerMode()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->superPowerMode:Z

    return p0
.end method

.method public getSwitchable()Z
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->secondaryPanelRouter:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getInMainPanel()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->mainPanelController:Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getModeController()Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object v0

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->EDIT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->mainPanelController:Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getModeController()Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getInPendingEditMode()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getTouchSlop()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->touchSlop:I

    return p0
.end method

.method public final getUserUnlocked()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->userUnlocked:Z

    return p0
.end method

.method public handleExpandTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->handleExpandTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public handleExternalTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "receiving external event "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ControlCenterWindowViewController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->handleExternalTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public handleKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->isCollapsed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->mainPanelController:Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getExpandController()Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    move-result-object p0

    invoke-virtual {p0, v0, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->hidePanel(ZZ)V

    :cond_1
    return v0

    :cond_2
    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->secondaryPanelRouter:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->onKeyEvent(Landroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_3
    return v1
.end method

.method public hidePanel(ZZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hidePanel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ControlCenterWindowViewController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getExpandController()Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->hidePanel(ZZ)V

    return-void
.end method

.method public init()V
    .locals 2

    invoke-super {p0}, Lmiui/systemui/util/ViewController;->init()V

    sget-object v0, Lmiui/systemui/util/FlipUtils;->INSTANCE:Lmiui/systemui/util/FlipUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/util/FlipUtils;->updateFlipOutInsetRight(Landroid/content/Context;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->childControllers:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->dispatchCreate()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final isCollapsed()Z
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getExpandState()Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$ExpandState;

    move-result-object p0

    sget-object v0, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$ExpandState;->COLLAPSED:Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$ExpandState;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)V
    .locals 1

    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->childControllers:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onConfigChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/os/DeviceHelper;->detectType(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x4

    const-string v2, "configuration"

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    invoke-static {}, Lmiui/systemui/util/CommonUtils;->isFlipDevice()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->configuration:Landroid/content/res/Configuration;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getExpandController()Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v1, v3}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->hidePanel$default(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;ZZILjava/lang/Object;)V

    :cond_2
    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->updateResources()V

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->updateCustomDensityIfNeeded(Landroid/content/res/Configuration;Z)V

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->configuration:Landroid/content/res/Configuration;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v3, v1

    :goto_0
    invoke-virtual {v0, v3, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->update(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)I

    move-result p1

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->blurUtilsExt:Lmiui/systemui/util/BlurUtilsExt;

    invoke-virtual {v0, p1}, Lmiui/systemui/util/BlurUtilsExt;->onConfigurationChanged(I)V

    sget-object v0, Lmiui/systemui/util/FlipUtils;->INSTANCE:Lmiui/systemui/util/FlipUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/util/FlipUtils;->updateFlipOutInsetRight(Landroid/content/Context;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->updateThemeRes()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->childControllers:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    invoke-virtual {v1, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->dispatchConfigurationChanged(I)V

    goto :goto_1

    :cond_5
    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textsChanged(I)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->updatePanelContentDescription()V

    :cond_6
    return-void
.end method

.method public onCreate()V
    .locals 9

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->superSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->superSaveModeListener:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$superSaveModeListener$1;

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;->addCallback(Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController$SuperSaveModeChangeListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->superSaveModeListener:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$superSaveModeListener$1;

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->superSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    invoke-interface {v1}, Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;->isActive()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$superSaveModeListener$1;->onSuperSaveModeChange(Z)V

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->configuration:Landroid/content/res/Configuration;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getThemeRes()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->setTheme(I)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->updateResources()V

    new-instance v4, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.USER_UNLOCKED"

    invoke-direct {v4, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->broadcastDispatcher:Lmiui/systemui/broadcast/BroadcastDispatcher;

    iget-object v3, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->userUnlockReceiver:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$userUnlockReceiver$1;

    iget-object v5, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->bgExecutor:Ljava/util/concurrent/Executor;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lmiui/systemui/broadcast/BroadcastDispatcher;->registerReceiver$default(Lmiui/systemui/broadcast/BroadcastDispatcher;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/util/concurrent/Executor;Landroid/os/UserHandle;ILjava/lang/Object;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->checkUserUnlocked()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->lifecycleObserver:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->displayManager:Landroid/hardware/display/DisplayManager;

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v0, p0, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->screenshot:Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->onScreenshotListener:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$onScreenshotListener$1;

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;->addOnScreenshotListener(Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot$OnScreenshotListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->autoDensityController:Lmiui/systemui/autodensity/AutoDensityController;

    invoke-interface {v0, p0}, Lmiui/systemui/autodensity/AutoDensityController;->addOnDensityChangeListener(Lmiui/systemui/autodensity/AutoDensityController$OnDensityChangeListener;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    new-instance v1, Lmiui/systemui/controlcenter/windowview/k;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/windowview/k;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->updatePanelContentDescription()V

    sget-object v0, Lmiui/systemui/util/DeviceStateManagerCompat;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat;

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->deviceStateManager:Ljava/lang/Object;

    iget-object v2, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->uiExecutor:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->foldStateListener:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3}, Lmiui/systemui/util/DeviceStateManagerCompat;->registerCallbackCompat(Ljava/lang/Object;Ljava/util/concurrent/Executor;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->userTracker:Lcom/android/systemui/plugins/miui/settings/IUserTracker;

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->userListener:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$userListener$1;

    iget-object v2, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->uiExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1, v2}, Lcom/android/systemui/plugins/miui/settings/IUserTracker;->addCallback(Lcom/android/systemui/plugins/miui/settings/IUserTracker$Callback;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->dumpManager:Lcom/android/systemui/plugins/miui/dump/PluginDumpManager;

    const-string v1, "ControlCenterWindowViewController"

    invoke-interface {v0, v1, p0}, Lcom/android/systemui/plugins/miui/dump/PluginDumpManager;->registerDumpable(Ljava/lang/String;Lcom/android/systemui/plugins/miui/dump/Dumpable;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->scope:Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$onCreate$2$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$onCreate$2$1;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;LP0/d;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(LZ0/o;)Lj1/l0;

    new-instance v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$onCreate$2$2;

    invoke-direct {v1, p0, v2}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$onCreate$2$2;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;LP0/d;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(LZ0/o;)Lj1/l0;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->autoDensityController:Lmiui/systemui/autodensity/AutoDensityController;

    invoke-interface {v0, p0}, Lmiui/systemui/autodensity/AutoDensityController;->removeOnDensityChangeListener(Lmiui/systemui/autodensity/AutoDensityController$OnDensityChangeListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->lifecycleObserver:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->displayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->screenshot:Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->onScreenshotListener:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$onScreenshotListener$1;

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;->removeOnScreenshotListener(Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot$OnScreenshotListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->broadcastDispatcher:Lmiui/systemui/broadcast/BroadcastDispatcher;

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->userUnlockReceiver:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$userUnlockReceiver$1;

    invoke-virtual {v0, v1}, Lmiui/systemui/broadcast/BroadcastDispatcher;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object v0, Lmiui/systemui/util/DeviceStateManagerCompat;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat;

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->deviceStateManager:Ljava/lang/Object;

    iget-object v2, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->foldStateListener:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/util/DeviceStateManagerCompat;->unregisterCallbackCompat(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->userTracker:Lcom/android/systemui/plugins/miui/settings/IUserTracker;

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->userListener:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$userListener$1;

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/miui/settings/IUserTracker;->removeCallback(Lcom/android/systemui/plugins/miui/settings/IUserTracker$Callback;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->superSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->superSaveModeListener:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$superSaveModeListener$1;

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;->removeCallback(Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController$SuperSaveModeChangeListener;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->dumpManager:Lcom/android/systemui/plugins/miui/dump/PluginDumpManager;

    const-string v0, "ControlCenterWindowViewController"

    invoke-interface {p0, v0}, Lcom/android/systemui/plugins/miui/dump/PluginDumpManager;->unregisterDumpable(Ljava/lang/String;)V

    return-void
.end method

.method public onDisplayAdded(I)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "on display added "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ControlCenterWindowViewController"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onDisplayChanged(I)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "on display changed "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ControlCenterWindowViewController"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onDisplayRemoved(I)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "on display removed "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ControlCenterWindowViewController"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final removeFoldStateCallback(Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->foldStateCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeOnExpandStateChangedListener(Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$OnExpandChangedListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->expandListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeOnUserUnlockedListener(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$OnUserUnlockedListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->userUnlockedListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setBlurRatio(F)V
    .locals 2

    iget v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->blurRatio:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->blurRatio:F

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->expandListeners:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$OnExpandChangedListener;

    iget v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->blurRatio:F

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$OnExpandChangedListener;->onBlurRatioChanged(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setClipFooter(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->clipFooter:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->clipFooter:Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->expandListeners:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$OnExpandChangedListener;

    invoke-interface {v0, p1}, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$OnExpandChangedListener;->onFooterClipChanged(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setClipHeader(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->clipHeader:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->clipHeader:Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->expandListeners:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$OnExpandChangedListener;

    invoke-interface {v0, p1}, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$OnExpandChangedListener;->onHeaderClipChanged(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setExpandProgress(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lf1/f;->h(FFF)F

    move-result p1

    iget v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->expandProgress:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->expandProgress:F

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->expandListeners:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$OnExpandChangedListener;

    iget v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->expandProgress:F

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$OnExpandChangedListener;->onExpandProgressChanged(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setExpansion(F)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lf1/f;->b(FF)F

    move-result p1

    iget v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->expansion:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->expansion:F

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->expandListeners:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$OnExpandChangedListener;

    iget v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->expansion:F

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent$OnExpandChangedListener;->onExpansionChanged(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setTouchSlop(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->touchSlop:I

    return-void
.end method

.method public showPanel(ZZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showPanel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ControlCenterWindowViewController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getExpandController()Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->showPanel(ZZ)V

    sget-object p1, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object p2, LI1/i;->h:LI1/i$a;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const-string v0, "\u901a\u77e5\u4e2d\u5fc3\u5207\u6362"

    invoke-virtual {p1, p2, p0, v0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackControlCenterOpenEvent(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final updateClip(Z)V
    .locals 3

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->updateClipHeader(Z)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->updateClipFooter(Z)V

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->clipHeader:Z

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->clipFooter:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateClip: isMainPanel = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", clipHeader = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", clipFooter = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ControlCenterWindowViewController"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final updateCustomDensityIfNeeded(Landroid/content/res/Configuration;Z)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lmiuix/autodensity/DensityConfigManager;->getInstance()Lmiuix/autodensity/DensityConfigManager;

    move-result-object v0

    const-string v1, "configuration"

    const/4 v2, 0x0

    if-nez p2, :cond_2

    invoke-virtual {v0}, Lmiuix/autodensity/DensityConfigManager;->getTargetConfig()Lmiuix/autodensity/DensityConfig;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lmiuix/autodensity/DensityConfigManager;->getTargetConfig()Lmiuix/autodensity/DensityConfig;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v3, v3, Lmiuix/view/DisplayConfig;->densityDpi:I

    iget-object v4, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->configuration:Landroid/content/res/Configuration;

    if-nez v4, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    iget v4, v4, Landroid/content/res/Configuration;->densityDpi:I

    if-ne v3, v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lmiuix/autodensity/DensityConfigManager;->getTargetConfig()Lmiuix/autodensity/DensityConfig;

    move-result-object v3

    if-eqz v3, :cond_3

    iget v3, v3, Lmiuix/view/DisplayConfig;->densityDpi:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v2

    :goto_0
    iget-object v4, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->configuration:Landroid/content/res/Configuration;

    if-nez v4, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, v4

    :goto_1
    iget v1, v2, Landroid/content/res/Configuration;->densityDpi:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateCustomDensity: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "ControlCenterWindowViewController"

    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Lmiuix/autodensity/DensityConfigManager;->tryUpdateConfig(Landroid/content/Context;Landroid/content/res/Configuration;)Z

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lmiuix/autodensity/DensityUtil;->updateCustomDensity(Landroid/content/Context;)V

    :cond_5
    :goto_2
    return-void
.end method
