.class public final Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController$DynamicIslandAnimationCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator$Companion;
    }
.end annotation

.annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator$Companion;

.field private static final NON_INTERACTIVE_REGION:Landroid/graphics/Region;

.field public static final TAG:Ljava/lang/String; = "DynamicIslandEventCoordinator"

.field public static final TAG_ERROR:Ljava/lang/String; = "DynamicIslandEventCoordinator ERROR"


# instance fields
.field private final IslandTempHiddenEventCoordinator$delegate:LL0/d;

.field private final _bigIslandRegion:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private final _expandedState:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private final _expandedViewRegion:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private _headsUpZone:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private final _islandRegion:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private final _state:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private _stateBarVisible:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private final _touchRegion:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private final _updateLightBg:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private _userExpanded:Z

.field private final addEventCoordinator$delegate:LL0/d;

.field private final animationController$delegate:LL0/d;

.field private final appEventCoordinator$delegate:LL0/d;

.field private final appStateHandler:Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;

.field private final avoidScreenBurnInEventCoordinator$delegate:LL0/d;

.field private final avoidScreenBurnInHelper:Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;

.field private final bigIslandRegion:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private final bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

.field private final clickEventCoordinator$delegate:LL0/d;

.field private collapseAnimationRunning:Z

.field private final collapseEventCoordinator$delegate:LL0/d;

.field private final configChangedEventCoordinator$delegate:LL0/d;

.field private final ctx:Landroid/content/Context;

.field private final deletedEventCoordinator$delegate:LL0/d;

.field private dynamicIslandViewChangedListener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

.field private final dynamicIslandWindowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

.field private enterMiniWindow:Z

.field private final eventQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final expandedState:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private final expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

.field private final expandedViewRegion:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private handlingEvent:Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;

.field private hasAppExpandedState:Z

.field private hasResetPress:Z

.field private final headsUpZone:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private hiddenList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;"
        }
    .end annotation
.end field

.field private final hiddenStateHandler:Lmiui/systemui/dynamicisland/event/handler/HiddenStateHandler;

.field private horizontalSwipeDispatched:Z

.field private isExpandedChanged:Z

.field private final islandRegion:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private keyguardShowing:Z

.field private lastFullScreenActivityPkg:Ljava/lang/String;

.field private final miniWindowEventCoordinator$delegate:LL0/d;

.field private final miniWindowStateHandler:Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;

.field private needExtendLifetime:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final notifySettingsManager$delegate:LL0/d;

.field private pkgSupportFreeform:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final scope:Lj1/E;

.field private final smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

.field private final state:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private final statusBarVisible:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private final swipeEventCoordinator$delegate:LL0/d;

.field private swiping:Z

.field private final touchRegion:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private final updateEventCoordinator$delegate:LL0/d;

.field private final updateLightBg:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private verticalSwipeDispatched:Z

.field private windowAnimRunning:Z

.field private final windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->Companion:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator$Companion;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->NON_INTERACTIVE_REGION:Landroid/graphics/Region;

    return-void
.end method

.method public constructor <init>(Lj1/E;Landroid/content/Context;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;Lmiui/systemui/dynamicisland/event/handler/HiddenStateHandler;Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;)V
    .locals 16
    .param p1    # Lj1/E;
        .annotation runtime Lmiui/systemui/dynamicisland/dagger/qualifiers/DynamicIsland;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/E;",
            "Landroid/content/Context;",
            "Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;",
            "Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;",
            "Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;",
            "Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;",
            "Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;",
            "Lmiui/systemui/dynamicisland/event/handler/HiddenStateHandler;",
            "Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;",
            "Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;",
            "Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            ")V"
        }
    .end annotation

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

    const-string v12, "scope"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "ctx"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "windowView"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "avoidScreenBurnInHelper"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "expandedStateHandler"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "bigIslandStateHandler"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "smallIslandStateHandler"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "hiddenStateHandler"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "appStateHandler"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "miniWindowStateHandler"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "dynamicIslandWindowState"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "addEventCoordinator"

    move-object/from16 v13, p12

    invoke-static {v13, v12}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "clickEventCoordinator"

    move-object/from16 v14, p13

    invoke-static {v14, v12}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "deletedEventCoordinator"

    move-object/from16 v15, p14

    invoke-static {v15, v12}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "collapseEventCoordinator"

    move-object/from16 v13, p15

    invoke-static {v13, v12}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "swipeEventCoordinator"

    move-object/from16 v13, p16

    invoke-static {v13, v12}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "updateEventCoordinator"

    move-object/from16 v13, p17

    invoke-static {v13, v12}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "appEventCoordinator"

    move-object/from16 v13, p18

    invoke-static {v13, v12}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "miniWindowEventCoordinator"

    move-object/from16 v13, p19

    invoke-static {v13, v12}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "islandTempHiddenEventCoordinator"

    move-object/from16 v13, p20

    invoke-static {v13, v12}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "configChangedEventCoordinator"

    move-object/from16 v13, p21

    invoke-static {v13, v12}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "avoidScreenBurnInEventCoordinator"

    move-object/from16 v13, p22

    invoke-static {v13, v12}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "animController"

    move-object/from16 v13, p23

    invoke-static {v13, v12}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "notificationSettingsManager"

    move-object/from16 v13, p24

    invoke-static {v13, v12}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->scope:Lj1/E;

    iput-object v2, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->ctx:Landroid/content/Context;

    iput-object v3, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iput-object v4, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->avoidScreenBurnInHelper:Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;

    iput-object v5, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    iput-object v6, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    iput-object v7, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    iput-object v8, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenStateHandler:Lmiui/systemui/dynamicisland/event/handler/HiddenStateHandler;

    iput-object v9, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->appStateHandler:Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;

    iput-object v10, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->miniWindowStateHandler:Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;

    iput-object v11, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandWindowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    invoke-static/range {p12 .. p12}, Lmiui/systemui/util/ConvenienceExtensionsKt;->getKotlinLazy(LI0/a;)LL0/d;

    move-result-object v3

    iput-object v3, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->addEventCoordinator$delegate:LL0/d;

    invoke-static/range {p13 .. p13}, Lmiui/systemui/util/ConvenienceExtensionsKt;->getKotlinLazy(LI0/a;)LL0/d;

    move-result-object v3

    iput-object v3, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->clickEventCoordinator$delegate:LL0/d;

    invoke-static/range {p14 .. p14}, Lmiui/systemui/util/ConvenienceExtensionsKt;->getKotlinLazy(LI0/a;)LL0/d;

    move-result-object v3

    iput-object v3, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->deletedEventCoordinator$delegate:LL0/d;

    invoke-static/range {p15 .. p15}, Lmiui/systemui/util/ConvenienceExtensionsKt;->getKotlinLazy(LI0/a;)LL0/d;

    move-result-object v3

    iput-object v3, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->collapseEventCoordinator$delegate:LL0/d;

    invoke-static/range {p16 .. p16}, Lmiui/systemui/util/ConvenienceExtensionsKt;->getKotlinLazy(LI0/a;)LL0/d;

    move-result-object v3

    iput-object v3, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->swipeEventCoordinator$delegate:LL0/d;

    invoke-static/range {p17 .. p17}, Lmiui/systemui/util/ConvenienceExtensionsKt;->getKotlinLazy(LI0/a;)LL0/d;

    move-result-object v3

    iput-object v3, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateEventCoordinator$delegate:LL0/d;

    invoke-static/range {p18 .. p18}, Lmiui/systemui/util/ConvenienceExtensionsKt;->getKotlinLazy(LI0/a;)LL0/d;

    move-result-object v3

    iput-object v3, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->appEventCoordinator$delegate:LL0/d;

    invoke-static/range {p19 .. p19}, Lmiui/systemui/util/ConvenienceExtensionsKt;->getKotlinLazy(LI0/a;)LL0/d;

    move-result-object v3

    iput-object v3, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->miniWindowEventCoordinator$delegate:LL0/d;

    invoke-static/range {p20 .. p20}, Lmiui/systemui/util/ConvenienceExtensionsKt;->getKotlinLazy(LI0/a;)LL0/d;

    move-result-object v3

    iput-object v3, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->IslandTempHiddenEventCoordinator$delegate:LL0/d;

    invoke-static/range {p21 .. p21}, Lmiui/systemui/util/ConvenienceExtensionsKt;->getKotlinLazy(LI0/a;)LL0/d;

    move-result-object v3

    iput-object v3, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->configChangedEventCoordinator$delegate:LL0/d;

    invoke-static/range {p22 .. p22}, Lmiui/systemui/util/ConvenienceExtensionsKt;->getKotlinLazy(LI0/a;)LL0/d;

    move-result-object v3

    iput-object v3, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->avoidScreenBurnInEventCoordinator$delegate:LL0/d;

    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v3, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->eventQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static/range {p23 .. p23}, Lmiui/systemui/util/ConvenienceExtensionsKt;->getKotlinLazy(LI0/a;)LL0/d;

    move-result-object v3

    iput-object v3, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->animationController$delegate:LL0/d;

    invoke-static/range {p24 .. p24}, Lmiui/systemui/util/ConvenienceExtensionsKt;->getKotlinLazy(LI0/a;)LL0/d;

    move-result-object v3

    iput-object v3, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->notifySettingsManager$delegate:LL0/d;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v4

    iput-object v4, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_state:Lm1/u;

    invoke-static {v4}, Lm1/h;->b(Lm1/u;)Lm1/I;

    move-result-object v4

    iput-object v4, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->state:Lm1/I;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getDefaultIslandTouchRegion()Landroid/graphics/Region;

    move-result-object v4

    invoke-static {v4}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v4

    iput-object v4, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_touchRegion:Lm1/u;

    invoke-static {v4}, Lm1/h;->b(Lm1/u;)Lm1/I;

    move-result-object v4

    iput-object v4, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->touchRegion:Lm1/I;

    new-instance v4, Landroid/graphics/Region;

    invoke-direct {v4}, Landroid/graphics/Region;-><init>()V

    invoke-static {v4}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v4

    iput-object v4, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_islandRegion:Lm1/u;

    invoke-static {v4}, Lm1/h;->b(Lm1/u;)Lm1/I;

    move-result-object v4

    iput-object v4, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->islandRegion:Lm1/I;

    new-instance v4, Landroid/graphics/Region;

    invoke-direct {v4}, Landroid/graphics/Region;-><init>()V

    invoke-static {v4}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v4

    iput-object v4, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_bigIslandRegion:Lm1/u;

    invoke-static {v4}, Lm1/h;->b(Lm1/u;)Lm1/I;

    move-result-object v4

    iput-object v4, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandRegion:Lm1/I;

    new-instance v4, Landroid/graphics/Region;

    invoke-direct {v4}, Landroid/graphics/Region;-><init>()V

    invoke-static {v4}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v4

    iput-object v4, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_expandedViewRegion:Lm1/u;

    invoke-static {v4}, Lm1/h;->b(Lm1/u;)Lm1/I;

    move-result-object v4

    iput-object v4, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedViewRegion:Lm1/I;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v5

    iput-object v5, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_updateLightBg:Lm1/u;

    invoke-static {v5}, Lm1/h;->b(Lm1/u;)Lm1/I;

    move-result-object v5

    iput-object v5, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateLightBg:Lm1/I;

    invoke-static {v4}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v5

    iput-object v5, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_expandedState:Lm1/u;

    invoke-static {v5}, Lm1/h;->b(Lm1/u;)Lm1/I;

    move-result-object v5

    iput-object v5, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedState:Lm1/I;

    new-instance v5, LL0/i;

    invoke-direct {v5, v3, v3}, LL0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v3

    iput-object v3, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_headsUpZone:Lm1/u;

    invoke-static {v3}, Lm1/h;->b(Lm1/u;)Lm1/I;

    move-result-object v3

    iput-object v3, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->headsUpZone:Lm1/I;

    invoke-static {v4}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v3

    iput-object v3, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_stateBarVisible:Lm1/u;

    invoke-static {v3}, Lm1/h;->b(Lm1/u;)Lm1/I;

    move-result-object v3

    iput-object v3, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->statusBarVisible:Lm1/I;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenList:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->pkgSupportFreeform:Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->needExtendLifetime:Ljava/util/HashMap;

    const-string v3, ""

    iput-object v3, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->lastFullScreenActivityPkg:Ljava/lang/String;

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->initStateHandler()V

    iget-object v3, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenList:Ljava/util/ArrayList;

    new-instance v4, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v4, v2, v6, v5, v6}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/h;)V

    new-instance v2, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;

    invoke-direct {v2}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;-><init>()V

    invoke-virtual {v4, v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator$2;

    invoke-direct {v2, v0, v6}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator$2;-><init>(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;LP0/d;)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p6, v4

    invoke-static/range {p1 .. p6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object v1

    new-instance v2, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator$3;

    invoke-direct {v2, v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator$3;-><init>(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;)V

    invoke-interface {v1, v2}, Lj1/l0;->p(Lkotlin/jvm/functions/Function1;)Lj1/S;

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->initEffectShader()V

    return-void
.end method

.method public static final synthetic access$getAvoidScreenBurnInHelper$p(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;)Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->avoidScreenBurnInHelper:Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;

    return-object p0
.end method

.method public static final synthetic access$setCollapseAnimationRunning$p(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->collapseAnimationRunning:Z

    return-void
.end method

.method private final checkError(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;)V
    .locals 8

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "\u5f53\u524d\u4e8b\u4ef6:"

    const-string v3, "DynamicIslandEventCoordinator ERROR"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " \u5bfc\u81f4\u72b6\u6001\u9519\u4e71\uff0c\u5355\u72ec\u6709\u5c0f\u5c9b"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->ctx:Landroid/content/Context;

    const-string v4, "\u51fa\u9519\u4e86\uff0c\u5355\u72ec\u6709\u5c0f\u5c9b, \u622a\u56fe\u6293\u65e5\u5fd7, \u4e4b\u540e\u6d4b\u8bd5\u9700\u91cd\u542fSystemUI"

    invoke-static {v0, v4, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->appStateHandler:Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentList()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v4, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->miniWindowStateHandler:Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentMap()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-eqz v5, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " \u5bfc\u81f4\u72b6\u6001\u9519\u4e71\uff0c"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u6709\u91cd\u590d\u72b6\u6001"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->ctx:Landroid/content/Context;

    const-string v6, "\u51fa\u9519\u4e86\uff0c\u6709\u91cd\u590d\u72b6\u6001, \u622a\u56fe\u6293\u65e5\u5fd7, \u4e4b\u540e\u6d4b\u8bd5\u9700\u91cd\u542fSystemUI"

    invoke-static {v5, v6, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static synthetic dispatchEvent$default(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dispatchEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    return-void
.end method

.method private final getAddEventCoordinator()Lmiui/systemui/dynamicisland/event/AddEventCoordinator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->addEventCoordinator$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/event/AddEventCoordinator;

    return-object p0
.end method

.method private final getAppEventCoordinator()Lmiui/systemui/dynamicisland/event/AppEventCoordinator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->appEventCoordinator$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/event/AppEventCoordinator;

    return-object p0
.end method

.method private final getAvoidScreenBurnInEventCoordinator()Lmiui/systemui/dynamicisland/event/AvoidScreenBurnInEventCoordinator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->avoidScreenBurnInEventCoordinator$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/event/AvoidScreenBurnInEventCoordinator;

    return-object p0
.end method

.method private final getBigIslandRegion(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Landroid/graphics/Region;
    .locals 5

    .line 2
    new-instance p0, Landroid/graphics/Region;

    invoke-direct {p0}, Landroid/graphics/Region;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-static {p1, v1, v0, v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandX$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 4
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result v3

    .line 5
    invoke-static {p1, v1, v0, v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandX$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)I

    move-result v4

    invoke-static {p1, v1, v0, v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandWidth$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v4, v0

    .line 6
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result v0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result p1

    add-int/2addr v0, p1

    .line 7
    invoke-virtual {p0, v2, v3, v4, v0}, Landroid/graphics/Region;->set(IIII)Z

    return-object p0
.end method

.method private final getClickEventCoordinator()Lmiui/systemui/dynamicisland/event/ClickEventCoordinator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->clickEventCoordinator$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/event/ClickEventCoordinator;

    return-object p0
.end method

.method private final getCollapseEventCoordinator()Lmiui/systemui/dynamicisland/event/CollapseEventCoordinator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->collapseEventCoordinator$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/event/CollapseEventCoordinator;

    return-object p0
.end method

.method private final getConfigChangedEventCoordinator()Lmiui/systemui/dynamicisland/event/ConfigChangedEventCoordinator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->configChangedEventCoordinator$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/event/ConfigChangedEventCoordinator;

    return-object p0
.end method

.method private final getDeletedEventCoordinator()Lmiui/systemui/dynamicisland/event/DeletedEventCoordinator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->deletedEventCoordinator$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/event/DeletedEventCoordinator;

    return-object p0
.end method

.method private final getIslandTempHiddenEventCoordinator()Lmiui/systemui/dynamicisland/event/IslandTempHiddenEventCoordinator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->IslandTempHiddenEventCoordinator$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/event/IslandTempHiddenEventCoordinator;

    return-object p0
.end method

.method private final getMiniWindowEventCoordinator()Lmiui/systemui/dynamicisland/event/MiniWindowEventCoordinator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->miniWindowEventCoordinator$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/event/MiniWindowEventCoordinator;

    return-object p0
.end method

.method private final getNavBarFrameHeight()I
    .locals 4

    const/4 p0, 0x0

    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "getSystem(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "navigation_bar_frame_height"

    const-string v2, "dimen"

    const-string v3, "android"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    return p0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getNavBarFrameHeight: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandEventCoordinator"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method private final getNotifySettingsManager()Lmiui/systemui/notification/NotificationSettingsManager;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->notifySettingsManager$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/notification/NotificationSettingsManager;

    return-object p0
.end method

.method private final getSmallBigIslandRegion()Landroid/graphics/Region;
    .locals 13

    sget-object v0, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->ctx:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenWidthOld(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x2

    div-int/2addr v1, v2

    iget-object v3, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getIslandMaxWidth()F

    move-result v3

    iget-object v4, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v4

    iget-object v5, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v5

    iget-object v6, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v6

    iget-object v7, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->ctx:Landroid/content/Context;

    const/16 v8, 0x64

    invoke-virtual {v0, v8, v7}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->dpToPx(ILandroid/content/Context;)I

    move-result v7

    sub-int v7, v1, v7

    const/16 v9, 0x2a

    iget-object v10, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->ctx:Landroid/content/Context;

    invoke-virtual {v0, v9, v10}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->dpToPx(ILandroid/content/Context;)I

    move-result v9

    iget-object v10, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->ctx:Landroid/content/Context;

    const/16 v11, 0xa

    invoke-virtual {v0, v11, v10}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->dpToPx(ILandroid/content/Context;)I

    move-result v10

    iget-object v12, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->ctx:Landroid/content/Context;

    invoke-virtual {v0, v8, v12}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->dpToPx(ILandroid/content/Context;)I

    move-result v8

    add-int/2addr v1, v8

    if-eqz v5, :cond_3

    const/4 v1, 0x0

    const/4 v6, 0x1

    invoke-static {v5, v1, v6, v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandX$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)I

    move-result v7

    invoke-static {v5, v1, v6, v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandWidth$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)I

    move-result v1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v6, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->ctx:Landroid/content/Context;

    invoke-virtual {v0, v11, v6}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->dpToPx(ILandroid/content/Context;)I

    move-result v6

    iget-object v8, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->ctx:Landroid/content/Context;

    invoke-static {v8}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getSmallXInRtl()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    add-int/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, LL0/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    add-int/2addr v7, v1

    add-int/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v1}, LL0/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, LL0/i;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, LL0/i;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sub-int/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    mul-int/lit8 v7, v6, 0x2

    add-int/2addr v4, v7

    int-to-float v4, v4

    cmpl-float v7, v4, v3

    if-lez v7, :cond_2

    const/4 v7, 0x0

    cmpl-float v7, v3, v7

    if-lez v7, :cond_2

    sub-float/2addr v4, v3

    int-to-float v2, v2

    div-float/2addr v4, v2

    invoke-virtual {v1}, LL0/i;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1}, LL0/i;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1}, LL0/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, LL0/i;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, LL0/i;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LL0/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, LL0/i;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, LL0/i;->b()Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Landroid/graphics/Region;

    invoke-direct {v3}, Landroid/graphics/Region;-><init>()V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result v4

    iget-object v6, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->ctx:Landroid/content/Context;

    const/4 v7, 0x4

    invoke-virtual {v0, v7, v6}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->dpToPx(ILandroid/content/Context;)I

    move-result v6

    sub-int/2addr v4, v6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result v6

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result v5

    add-int/2addr v6, v5

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->ctx:Landroid/content/Context;

    invoke-virtual {v0, v7, p0}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->dpToPx(ILandroid/content/Context;)I

    move-result p0

    add-int/2addr v6, p0

    invoke-virtual {v3, v2, v4, v1, v6}, Landroid/graphics/Region;->set(IIII)Z

    return-object v3

    :cond_3
    if-eqz v4, :cond_4

    const-string p0, "DynamicIslandTouchDebug"

    const-string v0, "error small island only"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    if-nez v6, :cond_5

    new-instance p0, Landroid/graphics/Region;

    invoke-direct {p0}, Landroid/graphics/Region;-><init>()V

    invoke-virtual {p0, v7, v10, v1, v9}, Landroid/graphics/Region;->set(IIII)Z

    goto :goto_3

    :cond_5
    new-instance p0, Landroid/graphics/Region;

    invoke-direct {p0}, Landroid/graphics/Region;-><init>()V

    :goto_3
    return-object p0
.end method

.method private final getSmallXInRtl()I
    .locals 4

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandX$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSpace()I

    move-result p0

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    if-lez v2, :cond_3

    add-int v1, p0, v2

    :cond_3
    sub-int/2addr v0, v1

    return v0
.end method

.method private final getSwipeEventCoordinator()Lmiui/systemui/dynamicisland/event/SwipeEventCoordinator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->swipeEventCoordinator$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/event/SwipeEventCoordinator;

    return-object p0
.end method

.method private final getUpdateEventCoordinator()Lmiui/systemui/dynamicisland/event/UpdateEventCoordinator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateEventCoordinator$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/event/UpdateEventCoordinator;

    return-object p0
.end method

.method private final handleEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleEventStart: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DynamicIslandEventDebug"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->preHandleEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAddEventCoordinator()Lmiui/systemui/dynamicisland/event/AddEventCoordinator;

    move-result-object v2

    iget-object v4, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1, p2, v4}, Lmiui/systemui/dynamicisland/event/AddEventCoordinator;->handleAppEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getClickEventCoordinator()Lmiui/systemui/dynamicisland/event/ClickEventCoordinator;

    move-result-object v2

    iget-object v4, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1, p2, v4}, Lmiui/systemui/dynamicisland/event/ClickEventCoordinator;->handleAppEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getCollapseEventCoordinator()Lmiui/systemui/dynamicisland/event/CollapseEventCoordinator;

    move-result-object v2

    iget-object v4, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1, p2, v4}, Lmiui/systemui/dynamicisland/event/CollapseEventCoordinator;->handleAppEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getDeletedEventCoordinator()Lmiui/systemui/dynamicisland/event/DeletedEventCoordinator;

    move-result-object v2

    iget-object v4, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1, p2, v4}, Lmiui/systemui/dynamicisland/event/DeletedEventCoordinator;->handleAppEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getSwipeEventCoordinator()Lmiui/systemui/dynamicisland/event/SwipeEventCoordinator;

    move-result-object v2

    iget-object v4, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1, p2, v4}, Lmiui/systemui/dynamicisland/event/SwipeEventCoordinator;->handleAppEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;)V

    iget-boolean v2, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->swiping:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iget-object v2, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentTempShow()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/event/State;->getTempShow()Z

    move-result v2

    if-ne v2, v4, :cond_2

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getUpdateEventCoordinator()Lmiui/systemui/dynamicisland/event/UpdateEventCoordinator;

    move-result-object v2

    iget-object v5, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1, p2, v5}, Lmiui/systemui/dynamicisland/event/UpdateEventCoordinator;->handleAppEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;)V

    :cond_2
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAppEventCoordinator()Lmiui/systemui/dynamicisland/event/AppEventCoordinator;

    move-result-object v2

    iget-object v5, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1, p2, v5}, Lmiui/systemui/dynamicisland/event/AppEventCoordinator;->handleAppEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getMiniWindowEventCoordinator()Lmiui/systemui/dynamicisland/event/MiniWindowEventCoordinator;

    move-result-object v2

    iget-object v5, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1, p2, v5}, Lmiui/systemui/dynamicisland/event/MiniWindowEventCoordinator;->handleAppEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getIslandTempHiddenEventCoordinator()Lmiui/systemui/dynamicisland/event/IslandTempHiddenEventCoordinator;

    move-result-object v2

    iget-object v5, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1, p2, v5}, Lmiui/systemui/dynamicisland/event/IslandTempHiddenEventCoordinator;->handleAppEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getConfigChangedEventCoordinator()Lmiui/systemui/dynamicisland/event/ConfigChangedEventCoordinator;

    move-result-object v2

    iget-object v5, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1, p2, v5}, Lmiui/systemui/dynamicisland/event/ConfigChangedEventCoordinator;->handleAppEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAvoidScreenBurnInEventCoordinator()Lmiui/systemui/dynamicisland/event/AvoidScreenBurnInEventCoordinator;

    move-result-object v2

    iget-object v5, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1, p2, v5}, Lmiui/systemui/dynamicisland/event/AvoidScreenBurnInEventCoordinator;->handleAppEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;)V

    invoke-direct {p0, p1, p2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->printCurrentDynamicIslandSituation(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->checkError(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;)V

    iget-object p2, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    xor-int/2addr p2, v4

    iput-boolean p2, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->isExpandedChanged:Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "handleEventStop: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final initEffectShader()V
    .locals 5

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAnimationController()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimationCallback$miui_dynamicisland_release()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->TO_EXPANDED:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;->ANIM_FINISH:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    new-instance v3, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator$initEffectShader$1;

    invoke-direct {v3, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator$initEffectShader$1;-><init>(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;)V

    invoke-virtual {v0, v1, v2, v3}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;->addAnimationCallback(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAnimationController()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimationCallback$miui_dynamicisland_release()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;->ANIM_START:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    new-instance v3, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator$initEffectShader$2;

    invoke-direct {v3, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator$initEffectShader$2;-><init>(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;)V

    invoke-virtual {v0, v1, v2, v3}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;->addAnimationCallback(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->EXPANDED_TO_BIG:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->EXPANDED_TO_SMALL:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->EXPANDED_TO_TEMP_HIDDEN:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->EXPANDED_TO_HIDDEN:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->EXPANDED_TO_DELETED:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    move-result-object v0

    invoke-static {v0}, LM0/m;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAnimationController()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimationCallback$miui_dynamicisland_release()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;->ANIM_START:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    new-instance v4, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator$initEffectShader$3$1;

    invoke-direct {v4, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator$initEffectShader$3$1;-><init>(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;)V

    invoke-virtual {v2, v1, v3, v4}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;->addAnimationCallback(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAnimationController()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimationCallback$miui_dynamicisland_release()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;->ANIM_FINISH:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    new-instance v4, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator$initEffectShader$3$2;

    invoke-direct {v4, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator$initEffectShader$3$2;-><init>(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;)V

    invoke-virtual {v2, v1, v3, v4}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;->addAnimationCallback(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAnimationController()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimationCallback$miui_dynamicisland_release()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;->ANIM_CANCEL:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    new-instance v4, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator$initEffectShader$3$3;

    invoke-direct {v4, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator$initEffectShader$3$3;-><init>(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;)V

    invoke-virtual {v2, v1, v3, v4}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;->addAnimationCallback(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final initStateHandler()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setNext(Lmiui/systemui/dynamicisland/event/handler/StateHandler;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setNext(Lmiui/systemui/dynamicisland/event/handler/StateHandler;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenStateHandler:Lmiui/systemui/dynamicisland/event/handler/HiddenStateHandler;

    invoke-virtual {v0, p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->setNext(Lmiui/systemui/dynamicisland/event/handler/StateHandler;)V

    return-void
.end method

.method private final varargs mergeTouchRegions([Landroid/graphics/Region;)Landroid/graphics/Region;
    .locals 4

    new-instance p0, Landroid/graphics/Region;

    invoke-direct {p0}, Landroid/graphics/Region;-><init>()V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    sget-object v3, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    invoke-virtual {p0, v2, v3}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private final preHandleEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;)V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->avoidScreenBurnInHelper:Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->isFadedBefore()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->avoidScreenBurnInHelper:Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;

    invoke-virtual {v1, v0}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->resetFadedView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->avoidScreenBurnInHelper:Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;

    invoke-virtual {v1, v0}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->resetFadedView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_1
    instance-of v0, p1, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$IslandTempHiddenChanged;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$IslandTempHiddenChanged;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$IslandTempHiddenChanged;->getType()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;

    move-result-object v2

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$IslandTempHiddenChanged;->getHide()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "event.type: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DynamicIslandEventDebug"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$IslandTempHiddenChanged;->getType()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;->SCREEN_LOCKED:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;

    if-eq v2, v3, :cond_4

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$IslandTempHiddenChanged;->getType()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;->SHOW_NOTIFICATION_ICONS:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;

    if-eq v0, v2, :cond_4

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandWindowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->setScreenLockedChange(Z)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$Collapse;

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandWindowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->setScreenLockedChange(Z)V

    :cond_3
    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandWindowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->setTempHiddenChange(Ljava/lang/Boolean;)V

    :cond_4
    :goto_0
    instance-of p1, p1, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$ConfigChanged;

    if-nez p1, :cond_5

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandWindowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->setConfigChange(Ljava/lang/Boolean;)V

    :cond_5
    return-void
.end method

.method private final printCurrentDynamicIslandSituation(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 33

    move-object/from16 v0, p0

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getTickerData()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    iget-object v5, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    iget-object v6, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getTickerData()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    iget-object v7, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {v7}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v7

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    iget-object v8, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {v8}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getPriority()Ljava/lang/Integer;

    move-result-object v8

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    :goto_6
    iget-object v9, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {v9}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lmiui/systemui/dynamicisland/event/State;->getTime()Ljava/lang/Long;

    move-result-object v9

    goto :goto_7

    :cond_7
    const/4 v9, 0x0

    :goto_7
    iget-object v10, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {v10}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v10

    goto :goto_8

    :cond_8
    const/4 v10, 0x0

    :goto_8
    instance-of v10, v10, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;

    iget-object v11, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v11}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_9
    const/4 v11, 0x0

    :goto_9
    iget-object v12, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v12}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getTickerData()Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_a
    const/4 v12, 0x0

    :goto_a
    iget-object v13, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v13}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v13

    goto :goto_b

    :cond_b
    const/4 v13, 0x0

    :goto_b
    iget-object v14, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v14}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v14

    goto :goto_c

    :cond_c
    const/4 v14, 0x0

    :goto_c
    iget-object v15, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v15}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v15

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v15

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getPriority()Ljava/lang/Integer;

    move-result-object v15

    goto :goto_d

    :cond_d
    const/4 v15, 0x0

    :goto_d
    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/State;->getTime()Ljava/lang/Long;

    move-result-object v1

    move-object/from16 p2, v1

    goto :goto_e

    :cond_e
    const/16 p2, 0x0

    :goto_e
    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    instance-of v1, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;

    move/from16 v16, v1

    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentTempShow()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_10

    :cond_10
    const/16 v17, 0x0

    :goto_10
    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_11

    :cond_11
    const/16 v18, 0x0

    :goto_11
    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getTickerData()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v1

    goto :goto_12

    :cond_12
    const/16 v19, 0x0

    :goto_12
    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v20, v1

    goto :goto_13

    :cond_13
    const/16 v20, 0x0

    :goto_13
    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getPriority()Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v21, v1

    goto :goto_14

    :cond_14
    const/16 v21, 0x0

    :goto_14
    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/State;->getTime()Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_15

    :cond_15
    const/16 v22, 0x0

    :goto_15
    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    goto :goto_16

    :cond_16
    const/4 v1, 0x0

    :goto_16
    instance-of v1, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;

    move/from16 v23, v1

    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenStateHandler:Lmiui/systemui/dynamicisland/event/handler/HiddenStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v24, v1

    goto :goto_17

    :cond_17
    const/16 v24, 0x0

    :goto_17
    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenStateHandler:Lmiui/systemui/dynamicisland/event/handler/HiddenStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getTickerData()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v25, v1

    goto :goto_18

    :cond_18
    const/16 v25, 0x0

    :goto_18
    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenStateHandler:Lmiui/systemui/dynamicisland/event/handler/HiddenStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v26, v1

    goto :goto_19

    :cond_19
    const/16 v26, 0x0

    :goto_19
    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenStateHandler:Lmiui/systemui/dynamicisland/event/handler/HiddenStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getPriority()Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v27, v1

    goto :goto_1a

    :cond_1a
    const/16 v27, 0x0

    :goto_1a
    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenStateHandler:Lmiui/systemui/dynamicisland/event/handler/HiddenStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/State;->getTime()Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v28, v1

    goto :goto_1b

    :cond_1b
    const/16 v28, 0x0

    :goto_1b
    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v29, v1

    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenStateHandler:Lmiui/systemui/dynamicisland/event/handler/HiddenStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    goto :goto_1c

    :cond_1c
    const/4 v1, 0x0

    :goto_1c
    instance-of v1, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;

    move/from16 v30, v1

    iget-object v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v31, v1

    const-string v1, "\n----------------------------------\u5f53\u524d\u5c9b\u7684\u72b6\u6001----------------------------------------\n\u5f53\u524d\u4e8b\u4ef6:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentEventState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "event.state.dynamicIslandData?.key:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",event.state.dynamicIslandData?.tickerData:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \n--------------------------------------------------------------------------\n \u5c55\u5f00\u6001: key : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tickerData : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " properties :"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", priority: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", time: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " isEmpty: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, "\n--------------------------------------------------------------------------\n \u5927\u5c9b\u6001: key : "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", properties :"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, v16

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " tempShow: "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v17

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n--------------------------------------------------------------------------\n \u5c0f\u5c9b\u6001: key : "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v18

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v19

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v20

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v21

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v22

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, v23

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, "\n--------------------------------------------------------------------------\n \u9690\u85cf\u6001: key : "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v24

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v25

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v26

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v27

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v28

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", hiddenListSize:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v29

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v30

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "\n------------------------------------\u5e94\u7528\u6001 \u5c0f\u7a97\u6001 \u9690\u85cf\u5217\u8868\u5927\u5c0f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v31

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",\u8be6\u8bf7\u5982\u4e0b:--------------------------------------\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DynamicIslandEventCoordinator"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v0, p0

    iget-object v7, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->appStateHandler:Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;

    invoke-virtual {v7}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentList()Ljava/util/ArrayList;

    move-result-object v7

    const-string v8, " index : "

    if-eqz v7, :cond_24

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v10, 0x0

    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-gez v10, :cond_1d

    invoke-static {}, LM0/m;->n()V

    :cond_1d
    check-cast v11, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v13

    if-eqz v13, :cond_1e

    invoke-virtual {v13}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v13

    goto :goto_1e

    :cond_1e
    const/4 v13, 0x0

    :goto_1e
    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v14

    if-eqz v14, :cond_1f

    invoke-virtual {v14}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getTickerData()Ljava/lang/String;

    move-result-object v14

    goto :goto_1f

    :cond_1f
    const/4 v14, 0x0

    :goto_1f
    if-eqz v11, :cond_20

    invoke-virtual {v11}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v15

    if-eqz v15, :cond_20

    invoke-virtual {v15}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v15

    goto :goto_20

    :cond_20
    const/4 v15, 0x0

    :goto_20
    if-eqz v11, :cond_21

    invoke-virtual {v11}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v16

    if-eqz v16, :cond_21

    invoke-virtual/range {v16 .. v16}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getPriority()Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v9, v16

    goto :goto_21

    :cond_21
    const/4 v9, 0x0

    :goto_21
    if-eqz v11, :cond_22

    invoke-virtual {v11}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v16

    if-eqz v16, :cond_22

    invoke-virtual/range {v16 .. v16}, Lmiui/systemui/dynamicisland/event/State;->getTime()Ljava/lang/Long;

    move-result-object v16

    move-object/from16 p2, v7

    move-object/from16 v7, v16

    goto :goto_22

    :cond_22
    move-object/from16 p2, v7

    const/4 v7, 0x0

    :goto_22
    if-eqz v11, :cond_23

    invoke-virtual {v11}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v11

    goto :goto_23

    :cond_23
    const/4 v11, 0x0

    :goto_23
    instance-of v11, v11, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;

    move/from16 v16, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", \u5e94\u7528\u6001 key : "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v7, p2

    move/from16 v10, v16

    goto/16 :goto_1d

    :cond_24
    iget-object v7, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->miniWindowStateHandler:Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;

    invoke-virtual {v7}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentMap()Ljava/util/HashMap;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    if-eqz v9, :cond_2c

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-gez v10, :cond_25

    invoke-static {}, LM0/m;->n()V

    :cond_25
    check-cast v11, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v11, :cond_26

    invoke-virtual {v11}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v13

    if-eqz v13, :cond_26

    invoke-virtual {v13}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v13

    goto :goto_26

    :cond_26
    const/4 v13, 0x0

    :goto_26
    if-eqz v11, :cond_27

    invoke-virtual {v11}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v14

    if-eqz v14, :cond_27

    invoke-virtual {v14}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getTickerData()Ljava/lang/String;

    move-result-object v14

    goto :goto_27

    :cond_27
    const/4 v14, 0x0

    :goto_27
    if-eqz v11, :cond_28

    invoke-virtual {v11}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v15

    if-eqz v15, :cond_28

    invoke-virtual {v15}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v15

    goto :goto_28

    :cond_28
    const/4 v15, 0x0

    :goto_28
    if-eqz v11, :cond_29

    invoke-virtual {v11}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v16

    if-eqz v16, :cond_29

    invoke-virtual/range {v16 .. v16}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getPriority()Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 p2, v7

    move-object/from16 v7, v16

    goto :goto_29

    :cond_29
    move-object/from16 p2, v7

    const/4 v7, 0x0

    :goto_29
    if-eqz v11, :cond_2a

    invoke-virtual {v11}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v16

    if-eqz v16, :cond_2a

    invoke-virtual/range {v16 .. v16}, Lmiui/systemui/dynamicisland/event/State;->getTime()Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v32, v16

    move-object/from16 v16, v9

    move-object/from16 v9, v32

    goto :goto_2a

    :cond_2a
    move-object/from16 v16, v9

    const/4 v9, 0x0

    :goto_2a
    if-eqz v11, :cond_2b

    invoke-virtual {v11}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v11

    goto :goto_2b

    :cond_2b
    const/4 v11, 0x0

    :goto_2b
    instance-of v11, v11, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;

    move/from16 v17, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", \u5c0f\u7a97\u6001 key : "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v7, p2

    move-object/from16 v9, v16

    move/from16 v10, v17

    goto/16 :goto_25

    :cond_2c
    move-object/from16 p2, v7

    move-object/from16 v7, p2

    goto/16 :goto_24

    :cond_2d
    iget-object v0, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenList:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v9, 0x0

    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v9, 0x1

    if-gez v9, :cond_2e

    invoke-static {}, LM0/m;->n()V

    :cond_2e
    check-cast v7, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v7}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v10

    if-eqz v10, :cond_2f

    invoke-virtual {v10}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v10

    goto :goto_2d

    :cond_2f
    const/4 v10, 0x0

    :goto_2d
    invoke-virtual {v7}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v11

    if-eqz v11, :cond_30

    invoke-virtual {v11}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getTickerData()Ljava/lang/String;

    move-result-object v11

    goto :goto_2e

    :cond_30
    const/4 v11, 0x0

    :goto_2e
    invoke-virtual {v7}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v12

    if-eqz v12, :cond_31

    invoke-virtual {v12}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v12

    goto :goto_2f

    :cond_31
    const/4 v12, 0x0

    :goto_2f
    invoke-virtual {v7}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v13

    if-eqz v13, :cond_32

    invoke-virtual {v13}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getPriority()Ljava/lang/Integer;

    move-result-object v13

    goto :goto_30

    :cond_32
    const/4 v13, 0x0

    :goto_30
    invoke-virtual {v7}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v14

    if-eqz v14, :cond_33

    invoke-virtual {v14}, Lmiui/systemui/dynamicisland/event/State;->getTime()Ljava/lang/Long;

    move-result-object v14

    goto :goto_31

    :cond_33
    const/4 v14, 0x0

    :goto_31
    invoke-virtual {v7}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v7

    instance-of v7, v7, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p0, v0

    const-string v0, "\u9690\u85cf\u5217\u8868 index : "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", key : "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v0, p0

    move v9, v8

    goto/16 :goto_2c

    :cond_34
    return-void
.end method

.method private final regionChanged(Landroid/graphics/Region;)Z
    .locals 1

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0, p1}, Landroid/graphics/Region;-><init>(Landroid/graphics/Region;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_touchRegion:Lm1/u;

    invoke-interface {p0}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Region;

    sget-object p1, Landroid/graphics/Region$Op;->XOR:Landroid/graphics/Region$Op;

    invoke-virtual {v0, p0, p1}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    invoke-virtual {v0}, Landroid/graphics/Region;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final resetStateForExitApp()V
    .locals 6

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAppEventCoordinator()Lmiui/systemui/dynamicisland/event/AppEventCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/AppEventCoordinator;->getExitAppStateList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v4, "miui.pkg.name"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "resetStateForExitApp : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "DynamicIslandAnimDebug"

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setOpenAppFromIsland(Z)V

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    invoke-static {v1, v2, v4, v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->updateViewStateWhenCloseEnd$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAppEventCoordinator()Lmiui/systemui/dynamicisland/event/AppEventCoordinator;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/AppEventCoordinator;->getExitAppStateList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private final setShadow()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->showShadow()V

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->showShadow()V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->clearShadow()V

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->clearShadow()V

    :cond_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->clearShadow()V

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->clearShadow()V

    :cond_2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->miniWindowStateHandler:Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->clearShadow()V

    :cond_5
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->clearShadow()V

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->appStateHandler:Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentList()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->clearShadow()V

    :cond_8
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->clearShadow()V

    goto :goto_1

    :cond_9
    return-void
.end method

.method private final updateWindowHeight()V
    .locals 7

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentTempShow()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v2

    iget-boolean v3, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->windowAnimRunning:Z

    const-string v4, "DynamicIslandEventDebug"

    if-eqz v3, :cond_0

    const-string v0, "windowAnimRunning"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_state:Lm1/u;

    sget-object v1, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->ctx:Landroid/content/Context;

    invoke-virtual {v1, p0}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenHeightOld(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    iget-boolean v3, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->collapseAnimationRunning:Z

    if-eqz v3, :cond_1

    const-string v0, "collapseAnimation"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_state:Lm1/u;

    sget-object v1, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->ctx:Landroid/content/Context;

    invoke-virtual {v1, p0}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenHeightOld(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewY()I

    move-result v0

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewHeight()I

    move-result v1

    add-int/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "expanded: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_state:Lm1/u;

    sget-object v1, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->ctx:Landroid/content/Context;

    invoke-virtual {v1, p0}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenHeightOld(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string v2, " "

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getY()F

    move-result v1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "bigIsland: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_state:Lm1/u;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandWindowHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getY()F

    move-result v0

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "bigIslandCurrentTempShow: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_state:Lm1/u;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandWindowHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const-string v0, "other"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_state:Lm1/u;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final updateWindowHeightAnimStart(Z)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentTempShow()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_state:Lm1/u;

    invoke-interface {p1}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    iget-object p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_state:Lm1/u;

    invoke-interface {p1}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-nez p1, :cond_2

    if-eqz v1, :cond_2

    :cond_1
    iget-object p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_state:Lm1/u;

    sget-object v0, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->ctx:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenHeightOld(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final addDynamicIslandViewChangedListener(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandViewChangedListener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    return-void
.end method

.method public final alreadyCloseAppEnd(Landroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandViewChangedListener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    if-eqz p0, :cond_0

    const-string v0, "onDynamicPluginCallback_alreadyCloseAppEnd"

    invoke-interface {p0, v0, p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;->onDynamicPluginCallback(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final bigToExpanded(Landroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandViewChangedListener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    if-eqz p0, :cond_0

    const-string v0, "onDynamicPluginCallback_bigToExpanded"

    invoke-interface {p0, v0, p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;->onDynamicPluginCallback(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final bigToSmall(Landroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandViewChangedListener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    if-eqz p0, :cond_0

    const-string v0, "onDynamicPluginCallback_bigToSmall"

    invoke-interface {p0, v0, p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;->onDynamicPluginCallback(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final calculateCollapse(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;->calculateCollapse(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p0

    return-object p0
.end method

.method public final canExpanded(ZLandroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->canExpanded(ZLandroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public final canExpandedViewTrack(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAnimationController()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->canExpandedViewTrack(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result p0

    return p0
.end method

.method public final collapseStatusBar(Landroid/content/Context;)V
    .locals 2

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string p0, "statusbar"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "collapsePanels"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final dispatchEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dispatchEvent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandEventDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->handlingEvent:Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;

    invoke-direct {p0, p1, p2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->handleEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    return-void
.end method

.method public final dispatchPress(ZZZ)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hasResetPress:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAnimationController()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->onPress(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAnimationController()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->onPress(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAnimationController()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->onPress(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final dispatchSwipe(FFZ)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->swiping:Z

    iget-boolean v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->horizontalSwipeDispatched:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->verticalSwipeDispatched:Z

    if-nez v1, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->horizontalSwipeDispatched:Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->verticalSwipeDispatched:Z

    :cond_1
    :goto_0
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getSwipeEventCoordinator()Lmiui/systemui/dynamicisland/event/SwipeEventCoordinator;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2, p3, p0}, Lmiui/systemui/dynamicisland/event/SwipeEventCoordinator;->handleSwipe(FFZLjava/util/ArrayList;)V

    return-void
.end method

.method public final expandedToBig(Landroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandViewChangedListener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    if-eqz p0, :cond_0

    const-string v0, "onDynamicPluginCallback_expandedToBig"

    invoke-interface {p0, v0, p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;->onDynamicPluginCallback(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final expandedToSmall(Landroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandViewChangedListener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    if-eqz p0, :cond_0

    const-string v0, "onDynamicPluginCallback_expandedToSmall"

    invoke-interface {p0, v0, p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;->onDynamicPluginCallback(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final getAnimationController()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->animationController$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    return-object p0
.end method

.method public final getAppStateHandler()Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->appStateHandler:Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;

    return-object p0
.end method

.method public final getBigIsLandAndSmallIsLandList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "miui.pkg.name"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method public final getBigIslandRegion()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandRegion:Lm1/I;

    return-object p0
.end method

.method public final getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    return-object p0
.end method

.method public final getDefaultIslandTouchRegion()Landroid/graphics/Region;
    .locals 7

    sget-object v0, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->ctx:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenWidthOld(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    new-instance v2, Landroid/graphics/Region;

    iget-object v3, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->ctx:Landroid/content/Context;

    const/16 v4, 0x64

    invoke-virtual {v0, v4, v3}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->dpToPx(ILandroid/content/Context;)I

    move-result v3

    sub-int v3, v1, v3

    const/16 v5, 0xa

    iget-object v6, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->ctx:Landroid/content/Context;

    invoke-virtual {v0, v5, v6}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->dpToPx(ILandroid/content/Context;)I

    move-result v5

    iget-object v6, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->ctx:Landroid/content/Context;

    invoke-virtual {v0, v4, v6}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->dpToPx(ILandroid/content/Context;)I

    move-result v4

    add-int/2addr v1, v4

    const/16 v4, 0x2a

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->ctx:Landroid/content/Context;

    invoke-virtual {v0, v4, p0}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->dpToPx(ILandroid/content/Context;)I

    move-result p0

    invoke-direct {v2, v3, v5, v1, p0}, Landroid/graphics/Region;-><init>(IIII)V

    return-object v2
.end method

.method public final getDynamicIslandViewChangedListener()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandViewChangedListener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    return-object p0
.end method

.method public final getDynamicIslandWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandWindowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    return-object p0
.end method

.method public final getEnterMiniWindow()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->enterMiniWindow:Z

    return p0
.end method

.method public final getExpandedIslandRegion()Landroid/graphics/Region;
    .locals 5

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewMarginHorizontal()I

    move-result v1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewY()I

    move-result v2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewMarginHorizontal()I

    move-result v3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewWidth()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewY()I

    move-result v4

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewHeight()I

    move-result p0

    add-int/2addr v4, p0

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Region;->set(IIII)Z

    :cond_0
    return-object v0
.end method

.method public final getExpandedState()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedState:Lm1/I;

    return-object p0
.end method

.method public final getExpandedStateHandler()Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    return-object p0
.end method

.method public final getExpandedViewRegion()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedViewRegion:Lm1/I;

    return-object p0
.end method

.method public final getFullScreenRegion()Landroid/graphics/Region;
    .locals 4

    sget-object v0, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->ctx:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenWidthOld(Landroid/content/Context;)I

    move-result v1

    iget-object v2, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->ctx:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenHeightOld(Landroid/content/Context;)I

    move-result v2

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getNavBarFrameHeight()I

    move-result v3

    if-nez v3, :cond_0

    const/16 v3, 0x30

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->ctx:Landroid/content/Context;

    invoke-virtual {v0, v3, p0}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->dpToPx(ILandroid/content/Context;)I

    move-result v3

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getFullScreenRegion: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DynamicIslandEventCoordinator"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Landroid/graphics/Region;

    const/16 v0, 0x52

    sub-int/2addr v1, v0

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-direct {p0, v0, v3, v1, v2}, Landroid/graphics/Region;-><init>(IIII)V

    return-object p0
.end method

.method public final getHandlingEvent()Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->handlingEvent:Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;

    return-object p0
.end method

.method public final getHasAppExpandedState()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hasAppExpandedState:Z

    return p0
.end method

.method public final getHeadsUpZone()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->headsUpZone:Lm1/I;

    return-object p0
.end method

.method public final getHiddenStateHandler()Lmiui/systemui/dynamicisland/event/handler/HiddenStateHandler;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenStateHandler:Lmiui/systemui/dynamicisland/event/handler/HiddenStateHandler;

    return-object p0
.end method

.method public final getHorizontalSwipeDispatched()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->horizontalSwipeDispatched:Z

    return p0
.end method

.method public final getIslandRegion()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->islandRegion:Lm1/I;

    return-object p0
.end method

.method public final getKeyguardShowing()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->keyguardShowing:Z

    return p0
.end method

.method public final getLastFullScreenActivityPkg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->lastFullScreenActivityPkg:Ljava/lang/String;

    return-object p0
.end method

.method public final getMiniWindowStateHandler()Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->miniWindowStateHandler:Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;

    return-object p0
.end method

.method public final getPkgSupportFreeform()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->pkgSupportFreeform:Ljava/util/HashMap;

    return-object p0
.end method

.method public final getSmallIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    return-object p0
.end method

.method public final getState()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->state:Lm1/I;

    return-object p0
.end method

.method public final getStatusBarVisible()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->statusBarVisible:Lm1/I;

    return-object p0
.end method

.method public final getSwiping()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->swiping:Z

    return p0
.end method

.method public final getTempShow()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentTempShow()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    return-object p0
.end method

.method public final getTouchRegion()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->touchRegion:Lm1/I;

    return-object p0
.end method

.method public final getUpdateLightBg()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateLightBg:Lm1/I;

    return-object p0
.end method

.method public final getUpdateState(Ljava/lang/String;Ljava/lang/String;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;
    .locals 4

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenList:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v2, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v2

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v2

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentTempShow()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v0, v2

    :goto_2
    invoke-static {v0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentTempShow()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    move-object v0, v2

    :goto_3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    return-object p0

    :cond_a
    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->appStateHandler:Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_c
    move-object v3, v2

    :goto_4
    invoke-static {v3, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    return-object v1

    :cond_d
    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->miniWindowStateHandler:Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentMap()Ljava/util/HashMap;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_10

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_f
    move-object v0, v2

    :goto_5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-object p2

    :cond_10
    return-object v2
.end method

.method public final getUserExpanded()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_userExpanded:Z

    return p0
.end method

.method public final getVerticalSwipeDispatched()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->verticalSwipeDispatched:Z

    return p0
.end method

.method public final getWindowAnimRunning()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->windowAnimRunning:Z

    return p0
.end method

.method public final getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandWindowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    return-object p0
.end method

.method public final getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    return-object p0
.end method

.method public final handleExpandGestureListener(Landroid/graphics/Region;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string p1, "register_miui_gesture_listener"

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandViewChangedListener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    if-eqz p0, :cond_1

    const-string p1, "onDynamicPluginCallback_handleGesture"

    invoke-interface {p0, p1, v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;->onDynamicPluginCallback(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final handleScreenBurnInStrategy(I)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->avoidScreenBurnInHelper:Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;

    invoke-virtual {v1, v0, p1}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->updateViewForAvoidingScreenBurnIn(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;I)V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->avoidScreenBurnInHelper:Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;

    invoke-virtual {p0, v0, p1}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->updateViewForAvoidingScreenBurnIn(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;I)V

    :cond_1
    return-void
.end method

.method public final hasIsland(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;"
        }
    .end annotation

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->appStateHandler:Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentList()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "miui.pkg.name"

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v2

    :goto_1
    invoke-static {v5, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->miniWindowStateHandler:Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentMap()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    invoke-static {v1, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v2

    :goto_3
    invoke-static {v1, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_8
    move-object v1, v2

    :goto_4
    invoke-static {v1, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenList:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_b
    move-object v4, v2

    :goto_6
    invoke-static {v4, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    return-object v0
.end method

.method public final hasSmallIsland()Z
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandWindowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->isTempHidden(Ljava/lang/Integer;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final hasTempShow()Z
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getTempShow()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isDynamicIslandMiniWindowBlackList(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getNotifySettingsManager()Lmiui/systemui/notification/NotificationSettingsManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/NotificationSettingsManager;->isDynamicIslandMiniWindowBlackList(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final isExpandedChanged()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->isExpandedChanged:Z

    return p0
.end method

.method public final isIslandWindowAnimating(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAnimationController()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->isWindowAnimating(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result p0

    return p0
.end method

.method public final isTempHidden(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandWindowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->isTempHidden(Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public final isTinyScreen()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandWindowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->isTinyScreen()Z

    move-result p0

    return p0
.end method

.method public final islandAppAnimating(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAnimationController()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->islandAppAnimating(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result p0

    return p0
.end method

.method public final islandFreeformAnimating(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAnimationController()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->islandFreeformAnimating(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result p0

    return p0
.end method

.method public final lastHiddenListItemIsNull()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenList:Ljava/util/ArrayList;

    invoke-static {p0}, LM0/u;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p0

    instance-of p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final needExtendLifetime(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->needExtendLifetime:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public onAnimationFinished()V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "onAnimationFinished"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateTouchRegion()V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateWindowHeight()V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->resetStateForExitApp()V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_expandedState:Lm1/u;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onAnimationStart(Z)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->collapseAnimationRunning:Z

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateWindowHeightAnimStart(Z)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateTouchRegion()V

    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    new-instance v2, Landroid/graphics/Region;

    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    invoke-static {}, Lmiui/systemui/util/CommonUtils;->isFlipDevice()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-object v3, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->ctx:Landroid/content/Context;

    invoke-static {v3}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentTempShow()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v4, v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandX$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)I

    move-result v3

    invoke-static {v0, v5, v4, v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandWidth$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)I

    move-result v4

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result v5

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result v0

    add-int/2addr v4, v3

    add-int/2addr v0, v5

    invoke-virtual {p1, v3, v5, v4, v0}, Landroid/graphics/Region;->set(IIII)Z

    :cond_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_islandRegion:Lm1/u;

    invoke-interface {v0, p1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_bigIslandRegion:Lm1/u;

    invoke-interface {p1, v1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_expandedViewRegion:Lm1/u;

    invoke-interface {p0, v2}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v3, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandWindowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    iget-object v6, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v6

    goto :goto_0

    :cond_2
    move-object v6, v5

    :goto_0
    invoke-virtual {v3, v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->isTempHidden(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    iget-object v3, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentTempShow()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v3

    if-eqz v3, :cond_18

    :cond_4
    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandWindowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    iget-object v3, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_5
    move-object v3, v5

    :goto_1
    invoke-virtual {v1, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->isTempHidden(Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->ctx:Landroid/content/Context;

    invoke-static {v1}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result v1

    goto :goto_2

    :cond_6
    move v1, v0

    :goto_2
    iget-object v3, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSpace()I

    move-result v0

    :cond_7
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getSmallXInRtl()I

    move-result v3

    iget-object v6, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_3

    :cond_8
    move-object v6, v5

    :goto_3
    invoke-static {v6}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v0, v3

    add-int/2addr v0, v1

    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1, v5, v4, v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandWidth$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_9
    move-object v1, v5

    :goto_4
    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5

    :cond_a
    move-object v1, v5

    :goto_5
    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v4, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_6

    :cond_b
    move-object v4, v5

    :goto_6
    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v1, v4

    invoke-virtual {p1, v3, v6, v0, v1}, Landroid/graphics/Region;->set(IIII)Z

    goto/16 :goto_f

    :cond_c
    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v5, v4, v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandX$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :cond_d
    move-object v0, v5

    :goto_7
    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_8

    :cond_e
    move-object v1, v5

    :goto_8
    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3, v5, v4, v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandX$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_9

    :cond_f
    move-object v3, v5

    :goto_9
    invoke-static {v3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v6, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-static {v6, v5, v4, v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandWidth$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_a

    :cond_10
    move-object v4, v5

    :goto_a
    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSpace()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_b

    :cond_11
    move-object v4, v5

    :goto_b
    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_c

    :cond_12
    move-object v4, v5

    :goto_c
    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_d

    :cond_13
    move-object v4, v5

    :goto_d
    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v6, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_e

    :cond_14
    move-object v6, v5

    :goto_e
    invoke-static {v6}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v4, v6

    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/graphics/Region;->set(IIII)Z

    goto :goto_f

    :cond_15
    iget-object p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentTempShow()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p1

    if-eqz p1, :cond_16

    iget-object p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentTempShow()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getBigIslandRegion(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Landroid/graphics/Region;

    move-result-object p1

    goto :goto_f

    :cond_16
    iget-object p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getBigIslandRegion(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Landroid/graphics/Region;

    move-result-object p1

    :goto_f
    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentTempShow()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentTempShow()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getBigIslandRegion(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Landroid/graphics/Region;

    move-result-object v1

    goto :goto_10

    :cond_17
    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getBigIslandRegion(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Landroid/graphics/Region;

    move-result-object v1

    :cond_18
    :goto_10
    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewMarginHorizontal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_11

    :cond_19
    move-object v0, v5

    :goto_11
    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewY()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_12

    :cond_1a
    move-object v3, v5

    :goto_12
    invoke-static {v3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewMarginHorizontal()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_13

    :cond_1b
    move-object v4, v5

    :goto_13
    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v6, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewWidth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_14

    :cond_1c
    move-object v6, v5

    :goto_14
    invoke-static {v6}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v4, v6

    iget-object v6, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewY()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_15

    :cond_1d
    move-object v6, v5

    :goto_15
    invoke-static {v6}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v7, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {v7}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewHeight()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_16

    :cond_1e
    move-object v7, v5

    :goto_16
    invoke-static {v7}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v2, v0, v3, v4, v6}, Landroid/graphics/Region;->set(IIII)Z

    :cond_1f
    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_islandRegion:Lm1/u;

    invoke-interface {v0, p1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_bigIslandRegion:Lm1/u;

    invoke-interface {p1, v1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_expandedViewRegion:Lm1/u;

    invoke-interface {p1, v2}, Lm1/u;->setValue(Ljava/lang/Object;)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->setShadow()V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->isLight()Z

    move-result v0

    invoke-virtual {p1, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateDarkLightMode(Z)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p1

    if-nez p1, :cond_20

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_updateLightBg:Lm1/u;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    goto :goto_17

    :cond_20
    iget-object p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p1

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p1

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_21

    const-string v0, "miui.effect.src"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_21
    if-nez v5, :cond_22

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_updateLightBg:Lm1/u;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    goto :goto_17

    :cond_22
    iget-boolean p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->isExpandedChanged:Z

    if-eqz p1, :cond_23

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_updateLightBg:Lm1/u;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    :cond_23
    :goto_17
    return-void
.end method

.method public final onDynamicPluginCallback(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandViewChangedListener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;->onDynamicPluginCallback(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onHeightChangedFirst()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_state:Lm1/u;

    sget-object v1, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->ctx:Landroid/content/Context;

    invoke-virtual {v1, p0}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenHeightOld(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onKeyguardShowing(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->keyguardShowing:Z

    return-void
.end method

.method public final onNormalIslandViewCallback(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandViewChangedListener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;->onNormalIslandViewCallback(Landroid/view/View;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onStateChange(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 0

    const-string p0, "type"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "view"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string p0, "hidden_to_sub_app"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :sswitch_1
    const-string p0, "hidden_to_mini_window"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :sswitch_2
    const-string p0, "hidden_to_sub_mini_window"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :sswitch_3
    const-string p0, "temp_hidden_to_show"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_1

    :sswitch_4
    const-string p0, "hidden_to_big"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_1

    :sswitch_5
    const-string p0, "hidden_to_app"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :sswitch_6
    const-string p0, "small_to_hidden"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :sswitch_7
    const-string p0, "app_to_hidden"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :sswitch_8
    const-string p0, "mini_window_to_hidden"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :sswitch_9
    const-string p0, "sub_mini_window_to_hidden"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :sswitch_a
    const-string p0, "show_to_temp_hidden"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :sswitch_b
    const-string p0, "expanded_to_hidden"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :sswitch_c
    const-string p0, "hidden_to_small"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :sswitch_d
    const-string p0, "sub_app_to_hidden"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :sswitch_e
    const-string p0, "big_to_hidden"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->hideIslandLayout()V

    goto :goto_1

    :sswitch_f
    const-string p0, "hidden_to_expanded"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->showIslandLayout()V

    :cond_2
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f5c4918 -> :sswitch_f
        -0x68326c91 -> :sswitch_e
        -0x598a046f -> :sswitch_d
        -0x48a3aec8 -> :sswitch_c
        -0x4231d018 -> :sswitch_b
        -0x30f4b9cd -> :sswitch_a
        -0x1e019378 -> :sswitch_9
        0xf89d47 -> :sswitch_8
        0x1b305b50 -> :sswitch_7
        0x31d68eb6 -> :sswitch_6
        0x32898e92 -> :sswitch_5
        0x32899171 -> :sswitch_4
        0x3e03dc77 -> :sswitch_3
        0x46a1244a -> :sswitch_2
        0x50278849 -> :sswitch_1
        0x5f3bbb93 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onWindowAnimExtendLifetimeEnd(Landroid/os/Bundle;)V
    .locals 4

    if-eqz p1, :cond_3

    const-string v0, "miui.sbn"

    const-class v1, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->needExtendLifetime:Ljava/util/HashMap;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->needExtendLifetime:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/E;->d(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWindowAnimExtendLifetimeEnd "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandAnimDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandViewChangedListener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    if-eqz p0, :cond_3

    const-string v0, "onDynamicPluginCallback_onWindowAnimEnd"

    invoke-interface {p0, v0, p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;->onDynamicPluginCallback(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    return-void
.end method

.method public final onWindowAnimExtendLifetimeStart(Landroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_1

    const-string v0, "miui.sbn"

    const-class v1, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->needExtendLifetime:Ljava/util/HashMap;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onWindowAnimExtendLifetimeStart "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandAnimDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandViewChangedListener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    if-eqz p0, :cond_1

    const-string v0, "onDynamicPluginCallback_onWindowAnimStart"

    invoke-interface {p0, v0, p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;->onDynamicPluginCallback(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final openApp(Landroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandViewChangedListener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    if-eqz p0, :cond_0

    const-string v0, "onDynamicPluginCallback_openApp"

    invoke-interface {p0, v0, p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;->onDynamicPluginCallback(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final openFreeForm(Landroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandViewChangedListener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    if-eqz p0, :cond_0

    const-string v0, "onDynamicPluginCallback_openFreeform"

    invoke-interface {p0, v0, p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;->onDynamicPluginCallback(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final positionChanged(Landroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandViewChangedListener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    if-eqz p0, :cond_0

    const-string v0, "onDynamicPluginCallback_positionChanged"

    invoke-interface {p0, v0, p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;->onDynamicPluginCallback(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final reparentFreeformFakeView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 4

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reparentFreeformFakeView: fakeView "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parent: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandAnimDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :cond_3
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final reparentOpenAppFakeView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;Landroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reparentOpenAppFakeView: fakeView "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", parent: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandAnimDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateOpenAppFakeViewCallback(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;Landroid/os/Bundle;)V

    return-void
.end method

.method public final resetContainerAlpha(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAnimationController()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->resetContainerAlpha(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    return-void
.end method

.method public final resetFakeViewAnimState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAnimationController()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->resetFakeViewAnimState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method public final resetPress(ZZZ)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hasResetPress:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hasResetPress:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAnimationController()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->resetPress(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAnimationController()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->resetPress(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAnimationController()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->resetPress(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final resetSwipe(FF)V
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getSwipeEventCoordinator()Lmiui/systemui/dynamicisland/event/SwipeEventCoordinator;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hiddenList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2, p0}, Lmiui/systemui/dynamicisland/event/SwipeEventCoordinator;->resetSwipe(FFLjava/util/ArrayList;)V

    return-void
.end method

.method public final setDynamicIslandViewChangedListener(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandViewChangedListener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    return-void
.end method

.method public final setEnterMiniWindow(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->enterMiniWindow:Z

    return-void
.end method

.method public final setExpandedChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->isExpandedChanged:Z

    return-void
.end method

.method public final setHandlingEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->handlingEvent:Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;

    return-void
.end method

.method public final setHasAppExpandedState(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hasAppExpandedState:Z

    return-void
.end method

.method public final setHorizontalSwipeDispatched(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->horizontalSwipeDispatched:Z

    return-void
.end method

.method public final setKeyguardShowing(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->keyguardShowing:Z

    return-void
.end method

.method public final setLastFullScreenActivityPkg(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->lastFullScreenActivityPkg:Ljava/lang/String;

    return-void
.end method

.method public final setPkgSupportFreeform(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->pkgSupportFreeform:Ljava/util/HashMap;

    return-void
.end method

.method public final setSwiping(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->swiping:Z

    return-void
.end method

.method public final setUserExpanded(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_userExpanded:Z

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getHeadsUpHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateHeadsUpZone(I)V

    return-void
.end method

.method public final setVerticalSwipeDispatched(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->verticalSwipeDispatched:Z

    return-void
.end method

.method public final setWindowAnimRunning(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->windowAnimRunning:Z

    return-void
.end method

.method public final smallToBig(Landroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandViewChangedListener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    if-eqz p0, :cond_0

    const-string v0, "onDynamicPluginCallback_smallToBig"

    invoke-interface {p0, v0, p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;->onDynamicPluginCallback(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final smallToExpanded(Landroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandViewChangedListener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    if-eqz p0, :cond_0

    const-string v0, "onDynamicPluginCallback_smallToExpanded"

    invoke-interface {p0, v0, p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;->onDynamicPluginCallback(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final stopSwipe()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->swiping:Z

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->horizontalSwipeDispatched:Z

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->verticalSwipeDispatched:Z

    return-void
.end method

.method public final updateAppExpandedStateWhenAnimStart(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAnimationController()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->updateAppExpandedStateWhenAnimStart(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    return-void
.end method

.method public final updateFreeformFakeView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0, p2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->reparentFreeformFakeView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandViewChangedListener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeBigIsland()Landroid/widget/FrameLayout;

    move-result-object p2

    move-object v3, p2

    goto :goto_0

    :cond_0
    move-object v3, p0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeSmallIsland()Landroid/widget/FrameLayout;

    move-result-object p2

    move-object v4, p2

    goto :goto_1

    :cond_1
    move-object v4, p0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object p0

    :cond_2
    move-object v5, p0

    const/4 v2, 0x0

    move-object v1, p1

    move-object v6, p3

    invoke-interface/range {v0 .. v6}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;->onFreeformFakeViewCallback(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/os/Bundle;)V

    :cond_3
    return-void
.end method

.method public final updateHeadsUpZone(LL0/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL0/i;",
            ")V"
        }
    .end annotation

    const-string v0, "zone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_headsUpZone:Lm1/u;

    invoke-interface {p0, p1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final updateIslandWindowAnimRunning(ZLmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAnimationController()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->updateIslandWindowAnimRunning(ZLmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method public final updateOpenAppFakeViewCallback(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;Landroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandViewChangedListener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0, p1, v0, p2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;->onNormalFakeViewCallback(Landroid/view/View;Landroid/view/View;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final updatePkgSupportFreeform(Ljava/lang/String;Landroid/content/Context;)V
    .locals 2

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {v0, p2, p1}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->packageSupportFreeform(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updatePkgSupportFreeform : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandEventCoordinator"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->pkgSupportFreeform:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public final updateStatusBarVisible(Z)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_stateBarVisible:Lm1/u;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final updateTouchRegion()V
    .locals 7

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getNotificationAppearance()Lm1/u;

    move-result-object v0

    invoke-interface {v0}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getStatusBarDisappearance()Lm1/u;

    move-result-object v1

    invoke-interface {v1}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getControlCenterExpanded()Lm1/u;

    move-result-object v2

    invoke-interface {v2}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getScreenPinningActive()Z

    move-result v3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getExpandedIslandRegion()Landroid/graphics/Region;

    move-result-object v4

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getSmallBigIslandRegion()Landroid/graphics/Region;

    move-result-object v5

    filled-new-array {v4, v5}, [Landroid/graphics/Region;

    move-result-object v6

    invoke-direct {p0, v6}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->mergeTouchRegions([Landroid/graphics/Region;)Landroid/graphics/Region;

    move-result-object v6

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    sget-object v6, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->NON_INTERACTIVE_REGION:Landroid/graphics/Region;

    :cond_0
    if-eqz v1, :cond_2

    if-nez v3, :cond_2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v6, v4

    goto :goto_0

    :cond_1
    sget-object v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->NON_INTERACTIVE_REGION:Landroid/graphics/Region;

    move-object v6, v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->hasNoActiveDynamicIsland()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->NON_INTERACTIVE_REGION:Landroid/graphics/Region;

    :cond_3
    invoke-virtual {v6}, Landroid/graphics/Region;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hasTempShow()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v6, v5

    :cond_4
    invoke-direct {p0, v6}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->regionChanged(Landroid/graphics/Region;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "touchRegion updated to: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; smallBig:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expanded: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandTouchDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_touchRegion:Lm1/u;

    invoke-interface {p0, v6}, Lm1/u;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final updateView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandViewChangedListener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandView()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandView()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;->onUpdateAnimView(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dynamicIslandViewChangedListener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-interface {v1, p1, v2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;->onNormalIslandViewCallback(Landroid/view/View;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onNormalIslandViewCallback: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DynamicIslandAnimDebug"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_2
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :cond_3
    invoke-virtual {p0, v1, v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->reparentOpenAppFakeView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;Landroid/os/Bundle;)V

    return-void
.end method

.method public final updateWindowHeightInAnimState(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->windowAnimRunning:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->_state:Lm1/u;

    sget-object v0, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->ctx:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenHeightOld(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateWindowHeight()V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAnimationController()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->setAppClose(Z)V

    :goto_0
    return-void
.end method
