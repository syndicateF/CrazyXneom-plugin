.class public final Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;
.super Lmiui/systemui/util/ViewController;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent;
.implements Lmiui/systemui/dynamicisland/DynamicIslandStartable;
.implements Lmiui/systemui/autodensity/AutoDensityController$OnDensityChangeListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$Companion;,
        Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$DynamicIslandCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/util/ViewController<",
        "Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;",
        ">;",
        "Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent;",
        "Lmiui/systemui/dynamicisland/DynamicIslandStartable;",
        "Lmiui/systemui/autodensity/AutoDensityController$OnDensityChangeListener;"
    }
.end annotation

.annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$Companion;

.field private static final DELAY_TIME:J = 0x64L

.field private static final DELAY_TIME_WHEN_WINDOW_ANIMATION:J = 0x3e8L

.field private static final ONE_HEAD_MODE_PRE:D = 0.4

.field private static final TAG:Ljava/lang/String; = "DynamicIslandWindowViewController"


# instance fields
.field private final _freeformAnimRegion:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private final _isFreeformAnimRunning:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private appAnimSmallX:I

.field private appCloseRect:Landroid/graphics/Rect;

.field private appToMiniWindow:Z

.field private autoDensityController:Lmiui/systemui/autodensity/AutoDensityController;

.field private avoidScreenBurnInHelper:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private closeAppKey:Ljava/lang/String;

.field private final closeSystemDialogReceiver:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$closeSystemDialogReceiver$1;

.field private closeSystemDialogRegistered:Z

.field private final collapsedReceiver:Landroid/content/BroadcastReceiver;

.field private configuration:Landroid/content/res/Configuration;

.field private currentHeight:I

.field private cutoutY:F

.field private final deviceStateManager:Ljava/lang/Object;

.field private displayOrientation:I

.field private dynamicIslandCallback:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$DynamicIslandCallback;

.field private dynamicIslandDesktopStateController:Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;

.field private dynamicIslandSafeguardsController:Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;

.field private final externalStateRepository$delegate:LL0/d;

.field private final externalTouchHandler$delegate:LL0/d;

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

.field private final freeformAnimRegion:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private hyperDropInfoNotifierService:Lb/a;

.field private inSmallWindowMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final ioScope:Lj1/E;

.field private isAppAnimRunning:Z

.field private final isFreeformAnimRunning:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private isPendingTopChanged:Z

.field private isRegisteredCollapsedReceiver:Z

.field private islandData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;",
            ">;"
        }
    .end annotation
.end field

.field private islandMaxWidth:F

.field private lastDisplayOrientation:I

.field private lastTopActivityPkg:Ljava/lang/String;

.field private listener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

.field private lottieProgressManager:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private notificationChronometerManager:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private openAppKey:Ljava/lang/String;

.field private final packagesBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private packagesBroadcastRegistered:Z

.field private pendingData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private pinOperate:Z

.field private requestPosition:Z

.field private requestPositionByClosePosition:Z

.field private shouldDelayExitApp:Z

.field private shouldDelayExitMiniWindow:Z

.field private startOpen:Z

.field private final taskStackListener:Lmiui/systemui/notification/TaskStackChangeListener;

.field private topActivityPkg:Ljava/lang/String;

.field private uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

.field private final uiScope:Lj1/E;

.field private windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->Companion:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lj1/E;Lmiui/systemui/util/concurrency/DelayableExecutor;LI0/a;LI0/a;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;LI0/a;Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;LI0/a;Lmiui/systemui/autodensity/AutoDensityController;LI0/a;Lb/a;)V
    .locals 1
    .param p2    # Lj1/E;
        .annotation runtime Lmiui/systemui/dynamicisland/dagger/qualifiers/DynamicIsland;
        .end annotation
    .end param
    .param p3    # Lmiui/systemui/util/concurrency/DelayableExecutor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;",
            "Lj1/E;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "LI0/a;",
            "LI0/a;",
            "Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;",
            "LI0/a;",
            "Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;",
            "Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;",
            "LI0/a;",
            "Lmiui/systemui/autodensity/AutoDensityController;",
            "LI0/a;",
            "Lb/a;",
            ")V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiExecutor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationChronometerManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avoidScreenBurnInHelper"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowState"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "externalTouchHandler"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dynamicIslandDesktopStateController"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dynamicIslandSafeguardsController"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "externalStateRepository"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoDensityController"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lottieProgressManager"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hyperDropInfoNotifierService"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/util/ViewController;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iput-object p4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->notificationChronometerManager:LI0/a;

    iput-object p5, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->avoidScreenBurnInHelper:LI0/a;

    iput-object p6, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    iput-object p8, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->dynamicIslandDesktopStateController:Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;

    iput-object p9, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->dynamicIslandSafeguardsController:Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;

    iput-object p11, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->autoDensityController:Lmiui/systemui/autodensity/AutoDensityController;

    iput-object p12, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->lottieProgressManager:LI0/a;

    iput-object p13, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->hyperDropInfoNotifierService:Lb/a;

    invoke-static {p7}, Lmiui/systemui/util/ConvenienceExtensionsKt;->getKotlinLazy(LI0/a;)LL0/d;

    move-result-object p3

    iput-object p3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->externalTouchHandler$delegate:LL0/d;

    invoke-static {p10}, Lmiui/systemui/util/ConvenienceExtensionsKt;->getKotlinLazy(LI0/a;)LL0/d;

    move-result-object p3

    iput-object p3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->externalStateRepository$delegate:LL0/d;

    invoke-static {}, Lj1/Q;->c()Lj1/w0;

    move-result-object p3

    invoke-static {p2, p3}, Lj1/F;->f(Lj1/E;LP0/g;)Lj1/E;

    move-result-object p3

    iput-object p3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->uiScope:Lj1/E;

    invoke-static {}, Lj1/Q;->b()Lj1/B;

    move-result-object p3

    invoke-static {p2, p3}, Lj1/F;->f(Lj1/E;LP0/g;)Lj1/E;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->ioScope:Lj1/E;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->inSmallWindowMap:Ljava/util/HashMap;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->islandData:Ljava/util/HashMap;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->pendingData:Ljava/util/HashMap;

    const-string p2, "com.miui.home"

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->topActivityPkg:Ljava/lang/String;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->lastTopActivityPkg:Ljava/lang/String;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->_isFreeformAnimRunning:Lm1/u;

    invoke-static {p2}, Lm1/h;->b(Lm1/u;)Lm1/I;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->isFreeformAnimRunning:Lm1/I;

    new-instance p2, Landroid/graphics/Region;

    invoke-direct {p2}, Landroid/graphics/Region;-><init>()V

    invoke-static {p2}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->_freeformAnimRegion:Lm1/u;

    invoke-static {p2}, Lm1/h;->b(Lm1/u;)Lm1/I;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->freeformAnimRegion:Lm1/I;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->appCloseRect:Landroid/graphics/Rect;

    new-instance p4, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$collapsedReceiver$1;

    invoke-direct {p4, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$collapsedReceiver$1;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)V

    iput-object p4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->collapsedReceiver:Landroid/content/BroadcastReceiver;

    new-instance p2, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$closeSystemDialogReceiver$1;

    invoke-direct {p2, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$closeSystemDialogReceiver$1;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)V

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->closeSystemDialogReceiver:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$closeSystemDialogReceiver$1;

    new-instance p10, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$packagesBroadcastReceiver$1;

    invoke-direct {p10, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$packagesBroadcastReceiver$1;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)V

    iput-object p10, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->packagesBroadcastReceiver:Landroid/content/BroadcastReceiver;

    sget-object p1, Lmiui/systemui/util/DeviceStateManagerCompat;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat;

    invoke-virtual {p1}, Lmiui/systemui/util/DeviceStateManagerCompat;->getDeviceStateManagerInstance()Ljava/lang/Object;

    move-result-object p11

    iput-object p11, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->deviceStateManager:Ljava/lang/Object;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->foldStateCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p3

    new-instance p5, Lmiui/systemui/dynamicisland/window/m;

    invoke-direct {p5, p0}, Lmiui/systemui/dynamicisland/window/m;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)V

    invoke-virtual {p1, p3, p5}, Lmiui/systemui/util/DeviceStateManagerCompat;->getFoldStateListenerInstance(Landroid/content/Context;Ljava/util/function/Consumer;)Ljava/lang/Object;

    move-result-object p12

    iput-object p12, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->foldStateListener:Ljava/lang/Object;

    new-instance p13, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$taskStackListener$1;

    invoke-direct {p13, p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$taskStackListener$1;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)V

    iput-object p13, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->taskStackListener:Lmiui/systemui/notification/TaskStackChangeListener;

    new-instance p3, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p5

    invoke-direct {p3, p5}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object p3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->configuration:Landroid/content/res/Configuration;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->updateWindowState()V

    new-instance p6, Landroid/content/IntentFilter;

    invoke-direct {p6}, Landroid/content/IntentFilter;-><init>()V

    const-string p3, "com.miui.action.ACTION_COLLAPSE_ISLAND"

    invoke-virtual {p6, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p3

    sget-object p5, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    const/4 p8, 0x0

    const/4 p9, 0x2

    const-string p7, "com.android.systemui.permission.NOTIFICATION"

    invoke-virtual/range {p3 .. p9}, Landroid/content/Context;->registerReceiverAsUser(Landroid/content/BroadcastReceiver;Landroid/os/UserHandle;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->isRegisteredCollapsedReceiver:Z

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p4

    new-instance p5, Landroid/content/IntentFilter;

    const-string p6, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {p5, p6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 p6, 0x2

    invoke-virtual {p4, p2, p5, p6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iput-boolean p3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->closeSystemDialogRegistered:Z

    new-instance p2, Landroid/content/IntentFilter;

    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    const-string p4, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {p2, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p4, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {p2, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p4, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {p2, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p4, "package"

    invoke-virtual {p2, p4}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4, p10, p2, p6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iput-boolean p3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->packagesBroadcastRegistered:Z

    iget-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->dynamicIslandDesktopStateController:Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->start()V

    iget-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    invoke-virtual {p1, p11, p2, p12}, Lmiui/systemui/util/DeviceStateManagerCompat;->registerCallbackCompat(Ljava/lang/Object;Ljava/util/concurrent/Executor;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->autoDensityController:Lmiui/systemui/autodensity/AutoDensityController;

    invoke-interface {p1, p0}, Lmiui/systemui/autodensity/AutoDensityController;->addOnDensityChangeListener(Lmiui/systemui/autodensity/AutoDensityController$OnDensityChangeListener;)V

    invoke-static {}, Lmiui/systemui/notification/TaskStackChangeListeners;->getInstance()Lmiui/systemui/notification/TaskStackChangeListeners;

    move-result-object p1

    invoke-virtual {p1, p13}, Lmiui/systemui/notification/TaskStackChangeListeners;->registerTaskStackListener(Lmiui/systemui/notification/TaskStackChangeListener;)V

    sget-object p1, Lmiui/systemui/util/OneHandModeUtils;->INSTANCE:Lmiui/systemui/util/OneHandModeUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiui/systemui/util/OneHandModeUtils;->registerOneHandSettingsObserver(Landroid/content/Context;)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->registerTempHiddenChanged()V

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->foldStateListener$lambda$1(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic access$cancelDelayOperate(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->cancelDelayOperate(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getAppToMiniWindow$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->appToMiniWindow:Z

    return p0
.end method

.method public static final synthetic access$getDynamicIslandSafeguardsController$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->dynamicIslandSafeguardsController:Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;

    return-object p0
.end method

.method public static final synthetic access$getExternalStateRepository(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getExternalStateRepository()Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPinOperate$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->pinOperate:Z

    return p0
.end method

.method public static final synthetic access$getRequestPosition$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->requestPosition:Z

    return p0
.end method

.method public static final synthetic access$getRequestPositionByClosePosition$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->requestPositionByClosePosition:Z

    return p0
.end method

.method public static final synthetic access$getShouldDelayExitApp$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->shouldDelayExitApp:Z

    return p0
.end method

.method public static final synthetic access$getView(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    return-object p0
.end method

.method public static final synthetic access$setAppToMiniWindow$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->appToMiniWindow:Z

    return-void
.end method

.method public static final synthetic access$setPinOperate$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->pinOperate:Z

    return-void
.end method

.method public static final synthetic access$setShouldDelayExitApp$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->shouldDelayExitApp:Z

    return-void
.end method

.method private final cancelDelayOperate(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->dynamicIslandSafeguardsController:Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->cancelDelayEnterApp(Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->dynamicIslandSafeguardsController:Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->cancelDelayEnterMiniWindow(Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->dynamicIslandSafeguardsController:Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->cancelDelayExitApp(Ljava/lang/String;)V

    return-void
.end method

.method private final checkFlipTiny(Ljava/lang/Integer;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlip()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlipTiny()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :cond_1
    :goto_0
    return p0
.end method

.method private final commandQueueDisable(I)V
    .locals 2

    const/high16 v0, 0x20000

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    sget-object v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;->SHOW_NOTIFICATION_ICONS:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->setTempHiddenType(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getShowNotificationIcons()Lm1/u;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final foldStateListener$lambda$1(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Ljava/lang/Boolean;)V
    .locals 2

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

    const-string v1, "DynamicIslandWindowViewController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->foldStateCallbacks:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->foldStateCallbacks:Ljava/util/ArrayList;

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

.method private final getAppCloseRealIslandRect(Lmiui/systemui/dynamicisland/event/DynamicIslandState;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/lang/String;Z)Landroid/graphics/Rect;
    .locals 2

    instance-of v0, p1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getTempHidden()Lm1/I;

    move-result-object p1

    invoke-interface {p1}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getCutoutRect()Landroid/graphics/Rect;

    move-result-object p1

    :goto_0
    move-object v1, p1

    goto/16 :goto_9

    :cond_0
    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    if-eqz p4, :cond_1

    invoke-virtual {p1, p3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getMainMiniWindowTopLeveCount(Ljava/lang/String;)I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getMainAppExpandedTopLeveCount()I

    move-result p1

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_7

    if-eqz p4, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p1, p3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->hasSubMiniWindow(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p1, p3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->hasSubMiniWindow(Ljava/lang/String;)Z

    move-result p1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->hasOtherBigIsland(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result p1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p1, p3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->hasSubAppExpanded(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p1, p3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->hasSubAppExpanded(Ljava/lang/String;)Z

    move-result p1

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->hasOtherBigIsland(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result p1

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getBigIslandRect(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/lang/Boolean;)Landroid/graphics/Rect;

    move-result-object p1

    goto :goto_0

    :cond_7
    :goto_3
    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_a

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    if-eqz p4, :cond_9

    invoke-virtual {p1, p3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getMainMiniWindowTopLeve(Ljava/lang/String;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p1

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getMainAppExpandedTopLeve()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p1

    :goto_4
    invoke-direct {p0, p2, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getSmallIslandRect(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Landroid/graphics/Rect;

    move-result-object p1

    goto/16 :goto_0

    :cond_a
    :goto_5
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getCutoutRect()Landroid/graphics/Rect;

    move-result-object p1

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    if-eqz v0, :cond_11

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getTempHidden()Lm1/I;

    move-result-object p1

    invoke-interface {p1}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getCutoutRect()Landroid/graphics/Rect;

    move-result-object p1

    goto/16 :goto_0

    :cond_c
    if-eqz p3, :cond_e

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    if-eqz p4, :cond_d

    invoke-virtual {p1, p3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getMainMiniWindowTopLeveCount(Ljava/lang/String;)I

    move-result p1

    goto :goto_6

    :cond_d
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getMainAppExpandedTopLeveCount()I

    move-result p1

    :goto_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_7

    :cond_e
    move-object p1, v1

    :goto_7
    if-nez p1, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_10

    const/4 p1, 0x2

    invoke-static {p0, p2, v1, p1, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getSmallIslandRect$default(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ILjava/lang/Object;)Landroid/graphics/Rect;

    move-result-object p1

    goto/16 :goto_0

    :cond_10
    :goto_8
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getCutoutRect()Landroid/graphics/Rect;

    move-result-object p1

    goto/16 :goto_0

    :cond_11
    instance-of p1, p1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    if-eqz p1, :cond_12

    invoke-direct {p0, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getExpandedIslandRect(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Landroid/graphics/Rect;

    move-result-object v1

    :cond_12
    :goto_9
    if-nez v1, :cond_13

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getCutoutRect()Landroid/graphics/Rect;

    move-result-object v1

    :cond_13
    return-object v1
.end method

.method private final getBigIslandRect(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/lang/Boolean;)Landroid/graphics/Rect;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandRect(Ljava/lang/Boolean;)Landroid/graphics/Rect;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic getBigIslandRect$default(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/lang/Boolean;ILjava/lang/Object;)Landroid/graphics/Rect;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getBigIslandRect(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/lang/Boolean;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method private final getCutoutRect()Landroid/graphics/Rect;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getCutoutRect()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method private final getExpandedIslandRect(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Landroid/graphics/Rect;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->getExpandedIslandRect()Landroid/graphics/Rect;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private final getExternalStateRepository()Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->externalStateRepository$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;

    return-object p0
.end method

.method private final getExternalTouchHandler()Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->externalTouchHandler$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;

    return-object p0
.end method

.method private final getFakeExpandedViewRect(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Landroid/graphics/Rect;
    .locals 0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->getExpandedIslandRect()Landroid/graphics/Rect;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private final getSmallIslandRect(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Landroid/graphics/Rect;
    .locals 0

    invoke-direct {p0, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getSmallIslandX(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)I

    move-result p0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandRect(I)Landroid/graphics/Rect;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic getSmallIslandRect$default(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ILjava/lang/Object;)Landroid/graphics/Rect;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getSmallIslandRect(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method private final getSmallIslandX(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)I
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getCurrentBigIslandState()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    invoke-static {p1, p0, v1, p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandX$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)I

    move-result p0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result v0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSpace()I

    move-result p1

    sub-int/2addr p0, p1

    sub-int/2addr p0, v0

    return p0

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandX(Ljava/lang/Boolean;)I

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    if-eqz p1, :cond_3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandWidth(Ljava/lang/Boolean;)I

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v0

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSpace()I

    move-result v0

    :cond_4
    add-int/2addr v1, v2

    add-int/2addr v1, v0

    iput v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->appAnimSmallX:I

    return v1
.end method

.method public static synthetic getSmallIslandX$default(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getSmallIslandX(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)I

    move-result p0

    return p0
.end method

.method private final lockScreen(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "extra_lock_screen"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    sget-object v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;->SCREEN_LOCKED:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->setTempHiddenType(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getScreenLocked()Lm1/u;

    move-result-object v1

    invoke-interface {v1}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->setScreenLockedChange(Z)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getScreenLocked()Lm1/u;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getScreenLockedChange()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "lockScreen: screenLockedChange:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lockScreen "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandWindowViewController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->hideElementSurfaceWhenLockScreen()V

    :cond_1
    return-void
.end method

.method private final notificationAppearance(Z)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->avoidScreenBurnInHelper:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->updateNotificationPanelExpanded(Z)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    sget-object v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;->NOTIFICATION_APPEARANCE:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->setTempHiddenType(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getNotificationAppearance()Lm1/u;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateTouchRegion()V

    return-void
.end method

.method private final notificationVisible(Z)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->setNotificationVisible(Z)V

    return-void
.end method

.method private final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->updateWindowState()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->configuration:Landroid/content/res/Configuration;

    if-nez v1, :cond_1

    const-string v1, "configuration"

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v0, v1, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->update(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->onConfigChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method private final onTopActivityChange(Landroid/content/ComponentName;ZZZZ)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTopActivityChange: topActivity "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inSmallWindow "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSupportPip "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, ", isFocus "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "DynamicIslandWindowViewController"

    invoke-static {p4, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->ioScope:Lj1/E;

    new-instance p3, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1;

    const/4 v6, 0x0

    move-object v1, p3

    move-object v2, p0

    move v3, p2

    move-object v4, p1

    move v5, p5

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;ZLandroid/content/ComponentName;ZLP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method public static synthetic onTopActivityChange$default(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Landroid/content/ComponentName;ZZZZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->onTopActivityChange(Landroid/content/ComponentName;ZZZZ)V

    return-void
.end method

.method private final registerTempHiddenChanged()V
    .locals 13

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->uiScope:Lj1/E;

    new-instance v3, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$registerTempHiddenChanged$1;

    const/4 v6, 0x0

    invoke-direct {v3, p0, v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$registerTempHiddenChanged$1;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    iget-object v7, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->uiScope:Lj1/E;

    new-instance v10, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$registerTempHiddenChanged$2;

    invoke-direct {v10, p0, v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$registerTempHiddenChanged$2;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;LP0/d;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->uiScope:Lj1/E;

    new-instance v3, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$registerTempHiddenChanged$3;

    invoke-direct {v3, p0, v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$registerTempHiddenChanged$3;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;LP0/d;)V

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    iget-object v7, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->uiScope:Lj1/E;

    new-instance v10, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$registerTempHiddenChanged$4;

    invoke-direct {v10, p0, v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$registerTempHiddenChanged$4;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;LP0/d;)V

    invoke-static/range {v7 .. v12}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method private final requestMaxWidth(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)Z
    .locals 2

    iget v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->islandMaxWidth:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->pendingData:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string v1, "miui.pkg.name"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "miui.user.id"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, v0, p1, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->notifyAddIsland(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private final setCancelTimeout(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Lmiui/systemui/dynamicisland/model/IslandTemplate;)V
    .locals 2

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getIslandTimeout()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->dynamicIslandSafeguardsController:Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getIslandTimeout()I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->delayDeleted(Ljava/lang/String;J)V

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->dynamicIslandSafeguardsController:Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_2

    const-wide/16 v0, 0x5

    goto :goto_1

    :cond_2
    :goto_0
    const-wide/16 v0, 0xe10

    :goto_1
    invoke-virtual {p0, p2, v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->delayDeleted(Ljava/lang/String;J)V

    :goto_2
    return-void
.end method

.method private final setPositionValue(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->requestPosition:Z

    iput-boolean p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->requestPositionByClosePosition:Z

    return-void
.end method

.method public static synthetic setPositionValue$default(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->setPositionValue(ZZ)V

    return-void
.end method

.method private final statusBarAppearance(Z)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    sget-object v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;->STATUS_BAR_DISAPPEARANCE:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->setTempHiddenType(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getStatusBarDisappearance()Lm1/u;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateStatusBarVisible(Z)V

    return-void
.end method

.method private final statusBarVisible(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "extra_status_bar_window_visible"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    invoke-direct {p0, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->statusBarAppearance(Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "visible: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DynamicIslandWindowViewController"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final updateFlipResources()V
    .locals 6

    invoke-static {}, Lmiui/systemui/util/CommonUtils;->isFlipDevice()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->isTinyScreen()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getTinyScreenInsetLeft()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v0, :cond_1

    sget-object v3, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getTinyScreenInsetRight()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz v0, :cond_2

    sget-object v4, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getTinyScreenInsetTop()I

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    if-eqz v0, :cond_3

    sget-object v0, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getTinyScreenInsetBottom()I

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v5, v2, v1, v3, v1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    iget p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->islandMaxWidth:F

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "update flip setPadding "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " islandMaxWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DynamicIslandWindowViewController"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-void
.end method

.method private final updateWindowState()V
    .locals 2

    sget-object v0, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->updateBoundingRect(Landroid/content/Context;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->updateFlipOutInsetRight(Landroid/content/Context;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->isTinyScreen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->setLastTinyScreenStatus(Z)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->setTinyScreen(Z)V

    iget v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->displayOrientation:I

    iput v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->lastDisplayOrientation:I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    iput v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->displayOrientation:I

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->updateFlipResources()V

    return-void
.end method


# virtual methods
.method public final addDynamicIslandTimeoutRemovedCallback(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$DynamicIslandCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->dynamicIslandCallback:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$DynamicIslandCallback;

    return-void
.end method

.method public addDynamicIslandView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)V
    .locals 10

    const-string v0, "dynamicIslandData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->islandData:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addDynamicIslandView ,key: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " expand:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandWindowViewController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "miui.key"

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->requestMaxWidth(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getIslandTemplate(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Lmiui/systemui/dynamicisland/model/IslandTemplate;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->removeDynamicIslandView(Ljava/lang/String;)V

    const-string p0, "addDynamicIslandView: template is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getPriority()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_4
    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getIslandPriority()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    invoke-virtual {p1, v4}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->setPriority(Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getIslandProperty()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    invoke-virtual {p1, v2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->setProperties(Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->checkFlipTiny(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string p0, "addDynamicIslandView: skip in flip tiny"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_7
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iget v5, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->islandMaxWidth:F

    iget v6, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->cutoutY:F

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move v4, p2

    invoke-static/range {v2 .. v9}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->addDynamicIslandData$default(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;ZFFZILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->islandData:Ljava/util/HashMap;

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    :cond_8
    if-eqz p2, :cond_a

    iget-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->dynamicIslandSafeguardsController:Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->cancelDelayCollapsed()V

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getExpandedTime()I

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->dynamicIslandSafeguardsController:Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getExpandedTime()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p2, v1, v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->delayCollapsed(J)V

    goto :goto_1

    :cond_9
    iget-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->dynamicIslandSafeguardsController:Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;

    const-wide/16 v1, 0x5

    invoke-virtual {p2, v1, v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->delayCollapsed(J)V

    :cond_a
    :goto_1
    invoke-direct {p0, p1, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->setCancelTimeout(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Lmiui/systemui/dynamicisland/model/IslandTemplate;)V

    return-void
.end method

.method public addOnDynamicIslandViewChangedListener(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->listener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->addOnDynamicIslandViewChangedListener(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;)V

    return-void
.end method

.method public final controlCenterExpanded(Z)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    sget-object v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;->CONTROL_CENTER_EXPANDED:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->setTempHiddenType(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getControlCenterExpanded()Lm1/u;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateTouchRegion()V

    return-void
.end method

.method public final destroy()V
    .locals 3

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->isRegisteredCollapsedReceiver:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->isRegisteredCollapsedReceiver:Z

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->collapsedReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->closeSystemDialogRegistered:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->closeSystemDialogRegistered:Z

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->closeSystemDialogReceiver:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$closeSystemDialogReceiver$1;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->packagesBroadcastRegistered:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->packagesBroadcastRegistered:Z

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->packagesBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->dynamicIslandDesktopStateController:Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->stop()V

    sget-object v0, Lmiui/systemui/util/DeviceStateManagerCompat;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->deviceStateManager:Ljava/lang/Object;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->foldStateListener:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/util/DeviceStateManagerCompat;->unregisterCallbackCompat(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->autoDensityController:Lmiui/systemui/autodensity/AutoDensityController;

    invoke-interface {v0, p0}, Lmiui/systemui/autodensity/AutoDensityController;->removeOnDensityChangeListener(Lmiui/systemui/autodensity/AutoDensityController$OnDensityChangeListener;)V

    invoke-static {}, Lmiui/systemui/notification/TaskStackChangeListeners;->getInstance()Lmiui/systemui/notification/TaskStackChangeListeners;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->taskStackListener:Lmiui/systemui/notification/TaskStackChangeListener;

    invoke-virtual {v0, p0}, Lmiui/systemui/notification/TaskStackChangeListeners;->unregisterTaskStackListener(Lmiui/systemui/notification/TaskStackChangeListener;)V

    return-void
.end method

.method public final getAppAnimSmallX()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->appAnimSmallX:I

    return p0
.end method

.method public final getAppCloseRect()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->appCloseRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getCurrentHeight()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->currentHeight:I

    return p0
.end method

.method public final getCutoutY()F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->cutoutY:F

    return p0
.end method

.method public final getDisplayOrientation()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->displayOrientation:I

    return p0
.end method

.method public final getDynamicIslandCallback()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$DynamicIslandCallback;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->dynamicIslandCallback:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$DynamicIslandCallback;

    return-object p0
.end method

.method public final getFreeformAnimRegion()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->freeformAnimRegion:Lm1/I;

    return-object p0
.end method

.method public final getHyperDropInfoNotifierService()Lb/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->hyperDropInfoNotifierService:Lb/a;

    return-object p0
.end method

.method public final getInSmallWindowMap()Ljava/util/HashMap;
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

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->inSmallWindowMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public final getIoScope()Lj1/E;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->ioScope:Lj1/E;

    return-object p0
.end method

.method public final getIslandMaxWidth()F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->islandMaxWidth:F

    return p0
.end method

.method public final getIslandTemplate(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Lmiui/systemui/dynamicisland/model/IslandTemplate;
    .locals 2

    const/4 p0, 0x0

    :try_start_0
    new-instance v0, LU/d;

    invoke-direct {v0}, LU/d;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getTickerData()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object p1, p0

    :goto_0
    const-class v1, Lmiui/systemui/dynamicisland/model/IslandTemplate;

    invoke-virtual {v0, p1, v1}, LU/d;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/dynamicisland/model/IslandTemplate;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getIslandTemplate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DynamicIslandWindowViewController"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public final getLastDisplayOrientation()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->lastDisplayOrientation:I

    return p0
.end method

.method public final getLastTopActivityPkg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->lastTopActivityPkg:Ljava/lang/String;

    return-object p0
.end method

.method public final getLottieProgressManager()LI0/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LI0/a;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->lottieProgressManager:LI0/a;

    return-object p0
.end method

.method public final getTopActivityPkg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->topActivityPkg:Ljava/lang/String;

    return-object p0
.end method

.method public final getUiExecutor()Lmiui/systemui/util/concurrency/DelayableExecutor;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    return-object p0
.end method

.method public final getUiScope()Lj1/E;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->uiScope:Lj1/E;

    return-object p0
.end method

.method public final getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    return-object p0
.end method

.method public final get_isFreeformAnimRunning()Lm1/u;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/u;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->_isFreeformAnimRunning:Lm1/u;

    return-object p0
.end method

.method public handleDynamicIsland(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 14

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleDynamicIsland: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DynamicIslandWindowViewController"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v4, "extra_motion_event_result"

    const-string v5, "handling null motion event source."

    const-string v6, "extra_motion_event_source"

    const-string v7, "handling null motion event."

    const-class v8, Landroid/view/MotionEvent;

    const-string v9, "extra_motion_event"

    const-string v10, " "

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_9

    :sswitch_0
    const-string p1, "action_request_need_return_island"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_9

    :cond_0
    sget-object p1, Lmiui/systemui/util/FoldUtils;->INSTANCE:Lmiui/systemui/util/FoldUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiui/systemui/util/FoldUtils;->isFoldScreenLayoutLarge(Landroid/view/View;)Z

    move-result p1

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "getContext(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lmiui/systemui/util/CommonUtils;->getInVerticalMode(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v12, v13

    :cond_2
    :goto_0
    const-string p0, "extra_need_return_island"

    invoke-virtual {v1, p0, v12}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_9

    :sswitch_1
    const-string v3, "action_bouncer_showing"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_9

    :cond_3
    const-string v0, "extra_bouncer_showing"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    sget-object v3, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;->BOUNCER_SHOWING:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;

    invoke-virtual {v0, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->setTempHiddenType(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getBouncerShowing()Lm1/u;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v3}, Lm1/u;->setValue(Ljava/lang/Object;)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getExternalStateRepository()Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->notifyBouncerIsOrWillBeShowing(Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bouncerIsOrWillBeShowing: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9

    :sswitch_2
    const-string v3, "action_update_light"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_9

    :cond_4
    const-string v0, "extra_is_light"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleDynamicIsland: isLight "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateDarkLightMode(Z)V

    goto/16 :goto_9

    :sswitch_3
    const-string v2, "action_external_touch"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_9

    :cond_5
    invoke-virtual {p1, v9, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MotionEvent;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v2, Lmiui/systemui/dynamicisland/touch/TouchEvent;->Companion:Lmiui/systemui/dynamicisland/touch/TouchEvent$Companion;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getExternalTouchHandler()Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;->handleExternalTouch(Landroid/view/MotionEvent;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v2, p0}, Lmiui/systemui/dynamicisland/touch/TouchEvent$Companion;->getToInt(Ljava/lang/Boolean;)I

    move-result p0

    invoke-virtual {v1, v4, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_4
    const-string v2, "action_cutout_y"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_9

    :cond_8
    const-string v0, "extra_cutout_y"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p1

    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlip()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getTinyScreenInsetTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    :cond_9
    iput p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->cutoutY:F

    goto/16 :goto_9

    :sswitch_5
    const-string v3, "action_keyguard_going_away"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_9

    :cond_a
    const-string v0, "extra_keyguard_going_away"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getExternalStateRepository()Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->notifyKeyguardGoingAway(Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isKeyguardGoingAway: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9

    :sswitch_6
    const-string v2, "action_external_intercept"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_9

    :cond_b
    invoke-virtual {p1, v9, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MotionEvent;

    if-eqz v0, :cond_d

    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    sget-object v2, Lmiui/systemui/dynamicisland/touch/TouchEvent;->Companion:Lmiui/systemui/dynamicisland/touch/TouchEvent$Companion;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getExternalTouchHandler()Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;->handleExternalIntercept(Landroid/view/MotionEvent;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v2, p0}, Lmiui/systemui/dynamicisland/touch/TouchEvent$Companion;->getToInt(Ljava/lang/Boolean;)I

    move-result p0

    invoke-virtual {v1, v4, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_7
    const-string v3, "action_pending_top_activity_changed"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_9

    :cond_e
    const-string v0, "extra_pending_task"

    const-string v3, ""

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "extra_pending_free_form"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    const-string v4, "extra_pending_pip"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string v4, "extra_is_pending_task"

    invoke-virtual {p1, v4, v12}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->requestHasIsland(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_10

    iget-object v5, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->topActivityPkg:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_1

    :cond_f
    move v5, v13

    goto :goto_2

    :cond_10
    :goto_1
    move v5, v12

    :goto_2
    iget-object v6, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->topActivityPkg:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "handleDynamicIsland: top = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " pending = "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " hasIsland = "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v5, :cond_11

    move-object v11, v0

    :cond_11
    if-eqz v11, :cond_13

    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, v11, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_12

    const/4 v9, 0x1

    const/4 v10, 0x1

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->onTopActivityChange(Landroid/content/ComponentName;ZZZZ)V

    iput-boolean v12, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->isPendingTopChanged:Z

    goto/16 :goto_9

    :cond_12
    if-nez p1, :cond_37

    iget-boolean p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->isPendingTopChanged:Z

    if-eqz p1, :cond_37

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->onTopActivityChange(Landroid/content/ComponentName;ZZZZ)V

    iput-boolean v13, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->isPendingTopChanged:Z

    goto/16 :goto_9

    :cond_13
    iput-boolean v13, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->isPendingTopChanged:Z

    goto/16 :goto_9

    :sswitch_8
    const-string v3, "action_command_queue_disable"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_9

    :cond_14
    const-string v0, "extra_command_queue_disable_1"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v3, "extra_command_queue_disable_2"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleDynamicIsland: command queue disable "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->commandQueueDisable(I)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getExternalStateRepository()Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;

    move-result-object p0

    new-instance v2, LL0/i;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v2, v0, p1}, LL0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->notifyCommandQueueDisableChanged(LL0/i;)V

    goto/16 :goto_9

    :sswitch_9
    const-string v2, "action_enter_modal"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_9

    :cond_15
    const-string v0, "extra_modal_to_focus"

    invoke-virtual {p1, v0, v13}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "extra_modal_focus_shift_key"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->lottieProgressManager:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/notification/LottieProgressManager;

    invoke-virtual {p0, p1, v0}, Lmiui/systemui/notification/LottieProgressManager;->focusModalShift(Ljava/lang/String;Z)V

    goto/16 :goto_9

    :sswitch_a
    const-string v2, "action_full_screen_update"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_9

    :cond_16
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getLastFullScreenActivityPkg()Ljava/lang/String;

    move-result-object v11

    :cond_17
    const-string v0, "extra_last_full_screen_activity_pkg"

    invoke-virtual {p1, v0, v11}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    if-nez p0, :cond_18

    goto/16 :goto_9

    :cond_18
    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->setLastFullScreenActivityPkg(Ljava/lang/String;)V

    goto/16 :goto_9

    :sswitch_b
    const-string v3, "action_request_has_island"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_9

    :cond_19
    const-string v0, "extra_pkg"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1f

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->requestHasIsland(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1f

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    move p1, v13

    goto :goto_5

    :cond_1b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v3

    goto :goto_3

    :cond_1d
    move-object v3, v11

    :goto_3
    instance-of v3, v3, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubAppExpanded;

    if-nez v3, :cond_1c

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    goto :goto_4

    :cond_1e
    move-object v0, v11

    :goto_4
    instance-of v0, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubMiniWindowExpanded;

    if-nez v0, :cond_1c

    move p1, v12

    :goto_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_1f
    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->isAdaptDesktopAnimation(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getMainAppExpanded()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    if-eqz p0, :cond_20

    move p0, v12

    goto :goto_6

    :cond_20
    move p0, v13

    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleDynamicIsland: hasIsland "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v11, :cond_37

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz p1, :cond_22

    if-eq p0, v12, :cond_21

    goto :goto_7

    :cond_21
    move v12, v13

    :cond_22
    :goto_7
    const-string p0, "extra_has_island"

    invoke-virtual {v1, p0, v12}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_9

    :sswitch_c
    const-string v3, "action_island_max_width"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_9

    :cond_23
    const-string v0, "extra_island_max_width"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p1

    iget v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->islandMaxWidth:F

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_24

    return-object v11

    :cond_24
    iput p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->islandMaxWidth:F

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->pendingData:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    cmpl-float v0, p1, v3

    if-lez v0, :cond_25

    new-instance v0, Ljava/util/HashMap;

    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->pendingData:Ljava/util/HashMap;

    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->pendingData:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "<get-key>(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v5, "<get-value>(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p0, v4, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->addDynamicIslandView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)V

    goto :goto_8

    :cond_25
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleDynamicIsland: islandMaxWidth "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9

    :sswitch_d
    const-string v3, "action_notification_panel_visible"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_9

    :cond_26
    const-string v0, "extra_notification_panel_visible"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->notificationVisible(Z)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getExternalStateRepository()Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->notifyNotificationVisibleChanged(Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleDynamicIsland: notif visible "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9

    :sswitch_e
    const-string v3, "action_keyguard_occluded"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_9

    :cond_27
    const-string v0, "extra_keyguard_occluded"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getExternalStateRepository()Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->notifyKeyguardOccluded(Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isKeyguardOccluded: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9

    :sswitch_f
    const-string v2, "action_avoid_screen_burn_in_tran"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_9

    :cond_28
    const-string v0, "extra_avoid_screen_burn_in_dir"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v2, "extra_avoid_screen_burn_in_status"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->avoidScreenBurnInHelper:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;

    invoke-virtual {p0, v0, p1}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->updateScreenHelperInfo(IZ)V

    goto/16 :goto_9

    :sswitch_10
    const-string v3, "action_remove_island"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_9

    :cond_29
    const-string v0, "extra_island_deleted_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "extra_island_deleted_has_animation"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "removeIsland: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", hasAnimation: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_37

    xor-int/2addr p1, v12

    invoke-virtual {p0, v0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->removeDynamicIslandView(Ljava/lang/String;Z)V

    goto/16 :goto_9

    :sswitch_11
    const-string v2, "action_lock_screen"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_9

    :cond_2a
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->lockScreen(Landroid/os/Bundle;)V

    goto/16 :goto_9

    :sswitch_12
    const-string v2, "action_top_activity_changed"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_9

    :cond_2b
    iput-boolean v13, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->isPendingTopChanged:Z

    const-string v0, "extra_top_activity_component_name"

    const-class v2, Landroid/content/ComponentName;

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/ComponentName;

    const-string v0, "extra_top_activity_in_small_window"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v0, "extra_top_activity_is_focus"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    const-string v0, "extra_top_activity_is_support_pip"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->onTopActivityChange$default(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Landroid/content/ComponentName;ZZZZILjava/lang/Object;)V

    goto/16 :goto_9

    :sswitch_13
    const-string v3, "action_device_dreaming"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_9

    :cond_2c
    const-string v0, "extra_will_dreaming"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getExternalStateRepository()Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->notifyWillDreamStatus(Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "willDreaming: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9

    :sswitch_14
    const-string v2, "action_expand_state_monitored_touch"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_9

    :cond_2d
    const-string v0, "extra_expand_state_monitored_touch_coordinator"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    if-eqz p1, :cond_37

    aget v0, p1, v13

    aget p1, p1, v12

    sget-object v2, Lmiui/systemui/util/OneHandModeUtils;->INSTANCE:Lmiui/systemui/util/OneHandModeUtils;

    invoke-virtual {v2}, Lmiui/systemui/util/OneHandModeUtils;->isOneHandMode()Z

    move-result v2

    if-eqz v2, :cond_2e

    int-to-double v2, p1

    sget-object p1, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1, v4}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenHeightOld(Landroid/content/Context;)I

    move-result p1

    int-to-double v4, p1

    const-wide v6, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v4, v6

    sub-double/2addr v2, v4

    double-to-int p1, v2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p0, v0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->maybeCollapseExpand(II)V

    goto/16 :goto_9

    :cond_2e
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p0, v0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->maybeCollapseExpand(II)V

    goto/16 :goto_9

    :sswitch_15
    const-string p1, "action_collapse_expanded"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2f

    goto/16 :goto_9

    :cond_2f
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->collapse()V

    goto/16 :goto_9

    :sswitch_16
    const-string v2, "action_set_status_bar_window_visible"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_9

    :cond_30
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->statusBarVisible(Landroid/os/Bundle;)V

    goto/16 :goto_9

    :sswitch_17
    const-string v2, "action_heads_up_height_changed"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_9

    :cond_31
    const-string v0, "extra_heads_up_entry"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "extra_has_heads_up"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    const-string v2, "extra_headsup_height"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "entry: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", headsUpHeight: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DynamicIslandTouchDebug"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateHeadsUpZone(I)V

    goto/16 :goto_9

    :sswitch_18
    const-string v3, "action_set_status_bar_view_visible"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_9

    :cond_32
    const-string v0, "extra_status_bar_view_visible"

    invoke-virtual {p1, v0, v12}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_33

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    sget-object v3, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;->STATUS_BAR_DISAPPEARANCE:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;

    invoke-virtual {v0, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->setTempHiddenType(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;)V

    :cond_33
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getStatusBarViewShowing()Lm1/u;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "statusBar view visible: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9

    :sswitch_19
    const-string v3, "action_keyguard_showing"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto/16 :goto_9

    :cond_34
    const-string v0, "extra_keyguard_showing"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->setKeyguardShowing(Z)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->onKeyguardShowing(Z)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getExternalStateRepository()Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->notifyKeyguardShowingChanged(Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isKeyguardShowing: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :sswitch_1a
    const-string v2, "action_avoid_screen_burn_in_params_update"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_9

    :cond_35
    const-string v0, "extra_avoid_screen_burn_in_interval"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v2, "extra_avoid_screen_burn_in_step"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->avoidScreenBurnInHelper:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;

    invoke-virtual {p0, v0, p1}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->updateTranParams(II)V

    goto :goto_9

    :sswitch_1b
    const-string v3, "action_notification_panel_expanded"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_9

    :cond_36
    const-string v0, "extra_notification_panel_expanded"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->notificationAppearance(Z)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getExternalStateRepository()Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->notifyNotificationAppearanceChanged(Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleDynamicIsland: notif appearance "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_37
    :goto_9
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bec2821 -> :sswitch_1b
        -0x7be0c9e8 -> :sswitch_1a
        -0x760fe4eb -> :sswitch_19
        -0x45fb6135 -> :sswitch_18
        -0x40644bf5 -> :sswitch_17
        -0x30d3ebaa -> :sswitch_16
        -0x2d69ecbe -> :sswitch_15
        -0x29b93731 -> :sswitch_14
        -0x20ef1741 -> :sswitch_13
        -0x17a3f269 -> :sswitch_12
        -0x124fe289 -> :sswitch_11
        -0x1001a419 -> :sswitch_10
        -0x9fa260b -> :sswitch_f
        -0x9006f25 -> :sswitch_e
        -0x57b3774 -> :sswitch_d
        0x88e106a -> :sswitch_c
        0x14bfe7b3 -> :sswitch_b
        0x180d72f5 -> :sswitch_a
        0x1beb1dfd -> :sswitch_9
        0x227c667d -> :sswitch_8
        0x2f46da3f -> :sswitch_7
        0x3e39bdf7 -> :sswitch_6
        0x473028c3 -> :sswitch_5
        0x51d406af -> :sswitch_4
        0x623d5ef4 -> :sswitch_3
        0x65cf8989 -> :sswitch_2
        0x6a761f67 -> :sswitch_1
        0x78ba7b74 -> :sswitch_0
    .end sparse-switch
.end method

.method public final isAppAnimRunning()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->isAppAnimRunning:Z

    return p0
.end method

.method public final isFreeformAnimRunning()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->isFreeformAnimRunning:Lm1/I;

    return-object p0
.end method

.method public onConfigChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public removeDynamicIslandView(Ljava/lang/String;)V
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeDynamicIslandView key :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandWindowViewController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->removeDynamicIslandView(Ljava/lang/String;Z)V

    return-void
.end method

.method public final removeDynamicIslandView(Ljava/lang/String;Z)V
    .locals 8

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeDynamicIslandView "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " key:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandWindowViewController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->islandData:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "miui.pkg.name"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 4
    :goto_1
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    move v5, p2

    invoke-static/range {v1 .. v7}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->removeDynamicIslandData$default(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void
.end method

.method public removeOnDynamicIslandViewChangedListener(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;)V
    .locals 0

    const-string p0, "listener"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public requestDynamicIslandPosition(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestDynamicIslandPosition key = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DynamicIslandWindowViewController"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    const/4 v0, 0x0

    const/16 v1, 0x64

    invoke-direct {p1, v0, v0, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v0, "position"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object p0
.end method

.method public final resetWindowAnimationState()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->_isFreeformAnimRunning:Lm1/u;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->setAppAnimRunning(Z)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v0, v1, v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->setPositionValue$default(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;ZZILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v1, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->setAnimRunning(Z)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->enterMiniWindowEnd()V

    return-void
.end method

.method public final runDesktopAnim(Z)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->dynamicIslandDesktopStateController:Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->runDesktopAnim(Z)V

    return-void
.end method

.method public final screenPinningActive(Z)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    sget-object v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;->SCREEN_PINNING_ACTIVE:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->setTempHiddenType(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->setScreenPinningActive(Z)V

    return-void
.end method

.method public sendWindowAnimEvent(Ljava/lang/String;ZZLandroid/os/Bundle;)Landroid/os/Bundle;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v5, 0x1

    const-string v6, "event"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "packageName"

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v8, v7

    :goto_0
    const-string v9, "ignore"

    if-eqz v4, :cond_1

    invoke-virtual {v4, v9}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :cond_1
    move-object v10, v7

    :goto_1
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "sendWindowAnimEvent: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ",  isFreeform: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, ", isInterrupted: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, ", packageName: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", ignore: "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v10, "DynamicIslandAnimDebug"

    invoke-static {v10, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v4, :cond_2

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v7

    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {v4, v9}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_3

    :cond_3
    move-object v8, v7

    :goto_3
    if-eqz v4, :cond_4

    const-string v9, "value"

    invoke-virtual {v4, v9}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    goto :goto_4

    :cond_4
    move-object v9, v7

    :goto_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v11

    const-string v14, "currentState = "

    const-string v12, "position"

    const-string v15, "state = "

    const/4 v13, 0x0

    sparse-switch v11, :sswitch_data_0

    :cond_5
    :goto_5
    move-object v0, v7

    goto/16 :goto_4f

    :sswitch_0
    const-string v2, "freeform_pin_enter"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    iget-object v8, v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->uiScope:Lj1/E;

    new-instance v11, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$13;

    invoke-direct {v11, v6, v0, v7}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$13;-><init>(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;LP0/d;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    goto :goto_5

    :sswitch_1
    const-string v2, "app_open_anim_start"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-direct {v0, v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->cancelDelayOperate(Ljava/lang/String;)V

    if-eqz v6, :cond_8

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v1, v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->requestHasIsland(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_6

    :cond_8
    move-object v1, v7

    :goto_6
    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v5

    if-ne v2, v5, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_a
    move-object v3, v7

    :goto_8
    iget-object v4, v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->openAppKey:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v3, v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateViewStateWhenOpenAnimStart(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_7

    :sswitch_2
    const-string v4, "open_app_start"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    if-eqz v3, :cond_c

    return-object v7

    :cond_c
    iput-boolean v5, v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->startOpen:Z

    if-eqz v2, :cond_d

    iget-object v1, v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->_isFreeformAnimRunning:Lm1/u;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3}, Lm1/u;->setValue(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v0, v5}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->setAppAnimRunning(Z)V

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v1, v5}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->setAnimRunning(Z)V

    invoke-direct {v0, v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->cancelDelayOperate(Ljava/lang/String;)V

    if-eqz v6, :cond_e

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v1, v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->requestHasIsland(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_a

    :cond_e
    move-object v1, v7

    :goto_a
    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v13, 0x1

    if-gez v13, :cond_f

    invoke-static {}, LM0/m;->n()V

    :cond_f
    check-cast v3, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v13, :cond_10

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v6, v5, v3, v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateIslandWindowAnimRunningState(ZLmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    :cond_10
    if-eqz v2, :cond_11

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v6, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->cancelExpandViewTrackingAnim(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v6, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->enterMiniWindow(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_c

    :cond_11
    invoke-static {}, Lmiui/systemui/util/BoostHelper;->getInstance()Lmiui/systemui/util/BoostHelper;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v8

    const/16 v9, 0x3e8

    invoke-virtual {v6, v9, v8}, Lmiui/systemui/util/BoostHelper;->setDynamicVIPTaskIfNeeded(ILandroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v6, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->appEnter(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :goto_c
    move v13, v4

    goto :goto_b

    :cond_12
    sget-object v0, LL0/s;->a:LL0/s;

    goto/16 :goto_5

    :sswitch_3
    const-string v3, "freeform_to_fullscreen"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_5

    :cond_13
    iget-object v8, v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->uiScope:Lj1/E;

    new-instance v11, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$16;

    invoke-direct {v11, v0, v6, v2, v7}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$16;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Ljava/lang/String;ZLP0/d;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    goto/16 :goto_5

    :sswitch_4
    const-string v3, "request_close_position"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_5

    :cond_14
    invoke-direct {v0, v5, v5}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->setPositionValue(ZZ)V

    if-eqz v2, :cond_16

    if-eqz v6, :cond_15

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v1, v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getMainMiniWindow(Ljava/lang/String;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_15
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getCurrentExpandedState()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    goto :goto_d

    :cond_16
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getMainAppExpanded()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-nez v1, :cond_17

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getCurrentExpandedState()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    :cond_17
    :goto_d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v3, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->onWindowAnimExtendLifetimeStart(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v3, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->calculateCollapse(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "newState = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {v0, v3, v1, v6, v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getAppCloseRealIslandRect(Lmiui/systemui/dynamicisland/event/DynamicIslandState;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/lang/String;Z)Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->appCloseRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    sget-object v0, LL0/s;->a:LL0/s;

    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", rect = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v12, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0

    :sswitch_5
    const-string v3, "fullscreen_to_mini_freeform"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_5

    :cond_19
    iget-object v8, v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->uiScope:Lj1/E;

    new-instance v11, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$15;

    invoke-direct {v11, v0, v6, v2, v7}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$15;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Ljava/lang/String;ZLP0/d;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    goto/16 :goto_5

    :sswitch_6
    const-string v3, "app_to_recent"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_5

    :cond_1a
    if-eqz v2, :cond_1b

    iget-object v1, v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->_isFreeformAnimRunning:Lm1/u;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v3}, Lm1/u;->setValue(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1b
    invoke-virtual {v0, v13}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->setAppAnimRunning(Z)V

    :goto_e
    if-eqz v6, :cond_1c

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v1, v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->requestHasIsland(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_f

    :cond_1c
    move-object v1, v7

    :goto_f
    if-eqz v1, :cond_24

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "app_to_recent state = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v3, :cond_1d

    goto :goto_11

    :cond_1d
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->setAlpha(F)V

    :goto_11
    if-nez v3, :cond_1e

    goto :goto_12

    :cond_1e
    invoke-virtual {v3, v13}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_12
    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v4

    goto :goto_13

    :cond_1f
    move-object v4, v7

    :goto_13
    if-nez v4, :cond_20

    goto :goto_14

    :cond_20
    invoke-virtual {v4, v13}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->setVisibility(I)V

    :goto_14
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v4, v3, v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateViewStateWhenCloseEnd(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v4, v13, v3, v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateIslandWindowAnimRunningState(ZLmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v4, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->onWindowAnimExtendLifetimeEnd(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    if-eqz v2, :cond_21

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v4, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->exitMiniWindow(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->enterMiniWindowEnd()V

    goto :goto_10

    :cond_21
    if-nez v3, :cond_22

    goto :goto_15

    :cond_22
    invoke-virtual {v3, v13}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setOpenAppFromIsland(Z)V

    :goto_15
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v4, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->appExit(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_10

    :cond_23
    sget-object v1, LL0/s;->a:LL0/s;

    :cond_24
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v0, v13}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->setAnimRunning(Z)V

    goto/16 :goto_5

    :sswitch_7
    const-string v3, "request_open_position"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    goto/16 :goto_5

    :cond_25
    const/4 v1, 0x2

    invoke-static {v0, v5, v13, v1, v7}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->setPositionValue$default(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;ZZILjava/lang/Object;)V

    if-eqz v6, :cond_26

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v1, v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->requestHasIsland(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_16

    :cond_26
    move-object v1, v7

    :goto_16
    if-eqz v1, :cond_2d

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v3

    goto :goto_17

    :cond_27
    move-object v3, v7

    :goto_17
    instance-of v3, v3, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    const-string v4, ",  rect = "

    if-eqz v3, :cond_2a

    if-eqz v2, :cond_28

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getFakeExpandedViewRect(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Landroid/graphics/Rect;

    move-result-object v2

    goto :goto_18

    :cond_28
    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getExpandedIslandRect(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Landroid/graphics/Rect;

    move-result-object v2

    :goto_18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v12, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v7

    :cond_29
    iput-object v7, v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->openAppKey:Ljava/lang/String;

    return-object v3

    :cond_2a
    invoke-direct/range {p0 .. p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getCutoutRect()Landroid/graphics/Rect;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v12, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v7

    :cond_2b
    iput-object v7, v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->openAppKey:Ljava/lang/String;

    return-object v3

    :cond_2c
    sget-object v0, LL0/s;->a:LL0/s;

    :cond_2d
    return-object v7

    :sswitch_8
    const-string v3, "update_surface_info_finish"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    goto/16 :goto_5

    :cond_2e
    iget-object v8, v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->uiScope:Lj1/E;

    new-instance v11, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$18;

    invoke-direct {v11, v0, v2, v6, v7}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$18;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;ZLjava/lang/String;LP0/d;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    goto/16 :goto_5

    :sswitch_9
    const-string v3, "close_app_no_anim"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    goto/16 :goto_5

    :cond_2f
    iget-object v8, v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->uiScope:Lj1/E;

    new-instance v11, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$10;

    invoke-direct {v11, v0, v2, v6, v7}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$10;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;ZLjava/lang/String;LP0/d;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    goto/16 :goto_5

    :sswitch_a
    const-string v3, "open_app_end"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    goto/16 :goto_5

    :cond_30
    if-eqz v2, :cond_31

    iget-object v1, v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->_isFreeformAnimRunning:Lm1/u;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v3}, Lm1/u;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->enterMiniWindowEnd()V

    goto :goto_19

    :cond_31
    invoke-virtual {v0, v13}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->setAppAnimRunning(Z)V

    :goto_19
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v1, v13}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->setAnimRunning(Z)V

    if-eqz v6, :cond_32

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v1, v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->requestHasIsland(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_1a

    :cond_32
    move-object v1, v7

    :goto_1a
    if-eqz v1, :cond_3b

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v4, v13, v3, v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateIslandWindowAnimRunningState(ZLmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    if-eqz v2, :cond_37

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v4

    goto :goto_1c

    :cond_33
    move-object v4, v7

    :goto_1c
    if-nez v4, :cond_34

    goto :goto_1d

    :cond_34
    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setVisibility(I)V

    :goto_1d
    if-eqz v3, :cond_35

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v4

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object v4

    goto :goto_1e

    :cond_35
    move-object v4, v7

    :goto_1e
    if-nez v4, :cond_36

    goto :goto_1f

    :cond_36
    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    :goto_1f
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v4, v3, v9, v5}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateExpandedViewScaleForFreeform(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/lang/Float;Z)V

    goto :goto_21

    :cond_37
    if-eqz v3, :cond_38

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v4

    goto :goto_20

    :cond_38
    move-object v4, v7

    :goto_20
    if-nez v4, :cond_39

    goto :goto_21

    :cond_39
    const/4 v6, 0x4

    invoke-virtual {v4, v6}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setVisibility(I)V

    :goto_21
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v4, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->onWindowAnimExtendLifetimeEnd(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_1b

    :cond_3a
    sget-object v1, LL0/s;->a:LL0/s;

    :cond_3b
    const/4 v1, 0x2

    invoke-static {v0, v13, v13, v1, v7}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->setPositionValue$default(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;ZZILjava/lang/Object;)V

    goto/16 :goto_5

    :sswitch_b
    const-string v2, "freeform_anim_width"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    goto/16 :goto_5

    :cond_3c
    if-eqz v6, :cond_3d

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v1, v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getCurrentMiniWindowState(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_22

    :cond_3d
    move-object v1, v7

    :goto_22
    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v3, v2, v9, v13}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateExpandedViewScaleForFreeform(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/lang/Float;Z)V

    goto :goto_23

    :cond_3e
    sget-object v0, LL0/s;->a:LL0/s;

    goto/16 :goto_5

    :sswitch_c
    const-string v3, "open_app_no_anim"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    goto/16 :goto_5

    :cond_3f
    invoke-direct {v0, v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->cancelDelayOperate(Ljava/lang/String;)V

    if-eqz v6, :cond_40

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v1, v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->requestHasIsland(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_24

    :cond_40
    move-object v1, v7

    :goto_24
    if-eqz v1, :cond_44

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_41

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v4, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->enterMiniWindow(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_25

    :cond_41
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v4, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->appEnter(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    if-nez v3, :cond_42

    goto :goto_25

    :cond_42
    invoke-virtual {v3, v13}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setOpenAppFromIsland(Z)V

    goto :goto_25

    :cond_43
    sget-object v1, LL0/s;->a:LL0/s;

    :cond_44
    const/4 v1, 0x2

    invoke-static {v0, v13, v13, v1, v7}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->setPositionValue$default(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;ZZILjava/lang/Object;)V

    goto/16 :goto_5

    :sswitch_d
    const-string v3, "freeform_pin_exit"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    goto/16 :goto_5

    :cond_45
    iget-object v8, v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->uiScope:Lj1/E;

    new-instance v11, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$14;

    invoke-direct {v11, v0, v6, v2, v7}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$14;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Ljava/lang/String;ZLP0/d;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    goto/16 :goto_5

    :sswitch_e
    const-string v3, "close_app_start"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    goto/16 :goto_5

    :cond_46
    if-eqz v2, :cond_47

    iget-object v1, v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->_isFreeformAnimRunning:Lm1/u;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3}, Lm1/u;->setValue(Ljava/lang/Object;)V

    goto :goto_26

    :cond_47
    invoke-static {}, Lmiui/systemui/util/BoostHelper;->getInstance()Lmiui/systemui/util/BoostHelper;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v3

    const/16 v4, 0x3e8

    invoke-virtual {v1, v4, v3}, Lmiui/systemui/util/BoostHelper;->setDynamicVIPTaskIfNeeded(ILandroid/view/View;)V

    invoke-virtual {v0, v5}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->setAppAnimRunning(Z)V

    :goto_26
    if-eqz v6, :cond_48

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v1, v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->requestHasIsland(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_27

    :cond_48
    move-object v1, v7

    :goto_27
    invoke-direct {v0, v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->cancelDelayOperate(Ljava/lang/String;)V

    if-eqz v1, :cond_58

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getViewModel()Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;

    move-result-object v4

    if-eqz v4, :cond_49

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->getState()Lm1/I;

    move-result-object v4

    if-eqz v4, :cond_49

    invoke-interface {v4}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    goto :goto_29

    :cond_49
    move-object v4, v7

    :goto_29
    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v8

    goto :goto_2a

    :cond_4a
    move-object v8, v7

    :goto_2a
    instance-of v8, v8, Lmiui/systemui/dynamicisland/event/DynamicIslandState$AppExpanded;

    if-nez v8, :cond_4c

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v8

    goto :goto_2b

    :cond_4b
    move-object v8, v7

    :goto_2b
    instance-of v8, v8, Lmiui/systemui/dynamicisland/event/DynamicIslandState$MiniWindowExpanded;

    if-eqz v8, :cond_4f

    :cond_4c
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v8, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->calculateCollapse(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v8

    invoke-direct {v0, v8, v3, v6, v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getAppCloseRealIslandRect(Lmiui/systemui/dynamicisland/event/DynamicIslandState;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/lang/String;Z)Landroid/graphics/Rect;

    move-result-object v9

    if-eqz v3, :cond_4d

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v11

    goto :goto_2c

    :cond_4d
    move-object v11, v7

    :goto_2c
    iget-object v12, v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->appCloseRect:Landroid/graphics/Rect;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "oldState = "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", newState: "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", currentRect = "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", appCloseRect = "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v9, :cond_4e

    iget-object v7, v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->appCloseRect:Landroid/graphics/Rect;

    invoke-virtual {v9, v7}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v5, :cond_4e

    goto :goto_2d

    :cond_4e
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v7, v9, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateAppCloseRect(Landroid/graphics/Rect;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    if-eqz v9, :cond_4f

    iget-object v7, v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->appCloseRect:Landroid/graphics/Rect;

    invoke-virtual {v7, v9}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    sget-object v7, LL0/s;->a:LL0/s;

    :cond_4f
    :goto_2d
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v4, v5, v3, v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateIslandWindowAnimRunningState(ZLmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    if-eqz v3, :cond_50

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v4

    goto :goto_2e

    :cond_50
    const/4 v4, 0x0

    :goto_2e
    instance-of v4, v4, Lmiui/systemui/dynamicisland/event/DynamicIslandState$MiniWindowExpanded;

    if-eqz v4, :cond_52

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v4, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateFreeformFakeView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v4, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->exitMiniWindow(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v3

    if-eqz v3, :cond_51

    invoke-virtual {v3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_2f

    :cond_51
    const/4 v3, 0x0

    :goto_2f
    iput-object v3, v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->closeAppKey:Ljava/lang/String;

    goto :goto_33

    :cond_52
    if-eqz v3, :cond_53

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v4

    goto :goto_30

    :cond_53
    const/4 v4, 0x0

    :goto_30
    instance-of v4, v4, Lmiui/systemui/dynamicisland/event/DynamicIslandState$AppExpanded;

    if-eqz v4, :cond_56

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v4, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->appExit(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v4

    if-nez v4, :cond_54

    goto :goto_31

    :cond_54
    invoke-virtual {v4, v13}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setVisibility(I)V

    :goto_31
    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v3

    if-eqz v3, :cond_55

    invoke-virtual {v3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_32

    :cond_55
    const/4 v3, 0x0

    :goto_32
    iput-object v3, v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->closeAppKey:Ljava/lang/String;

    :cond_56
    :goto_33
    const/4 v7, 0x0

    goto/16 :goto_28

    :cond_57
    sget-object v1, LL0/s;->a:LL0/s;

    :cond_58
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v0, v5}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->setAnimRunning(Z)V

    :cond_59
    :goto_34
    const/4 v0, 0x0

    goto/16 :goto_4f

    :sswitch_f
    const-string v0, "app_open_anim_end"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_34

    :sswitch_10
    const-string v3, "close_to_expanded"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    goto :goto_34

    :cond_5a
    if-eqz v6, :cond_5b

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v1, v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->requestHasIsland(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_35

    :cond_5b
    const/4 v1, 0x0

    :goto_35
    if-eqz v1, :cond_62

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_61

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v4, :cond_5c

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v6

    if-eqz v6, :cond_5c

    invoke-virtual {v6}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v6

    goto :goto_37

    :cond_5c
    const/4 v6, 0x0

    :goto_37
    iget-object v7, v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->closeAppKey:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5d

    move-object v3, v4

    :cond_5d
    if-nez v4, :cond_5e

    goto :goto_38

    :cond_5e
    invoke-virtual {v4, v13}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setOpenAppFromIsland(Z)V

    :goto_38
    if-eqz v4, :cond_5f

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v6

    goto :goto_39

    :cond_5f
    const/4 v6, 0x0

    :goto_39
    if-nez v6, :cond_60

    goto :goto_3a

    :cond_60
    invoke-virtual {v6, v13}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setOpenAppFromIsland(Z)V

    :goto_3a
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v6, v4}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->onWindowAnimExtendLifetimeEnd(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_36

    :cond_61
    sget-object v1, LL0/s;->a:LL0/s;

    goto :goto_3b

    :cond_62
    const/4 v3, 0x0

    :goto_3b
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v1, v3, v2, v5}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->setClosingToExpanded(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ZZ)V

    if-nez v2, :cond_6b

    if-nez v3, :cond_63

    goto :goto_3c

    :cond_63
    invoke-virtual {v3, v13}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_3c
    if-eqz v3, :cond_64

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v1

    goto :goto_3d

    :cond_64
    const/4 v1, 0x0

    :goto_3d
    if-nez v1, :cond_65

    goto :goto_3e

    :cond_65
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setTransitionAlpha(F)V

    :goto_3e
    if-eqz v3, :cond_66

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v1

    if-eqz v1, :cond_66

    invoke-virtual {v1, v13}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->superSetVisibility(I)V

    sget-object v1, LL0/s;->a:LL0/s;

    :cond_66
    if-eqz v3, :cond_67

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v1

    goto :goto_3f

    :cond_67
    const/4 v1, 0x0

    :goto_3f
    if-nez v1, :cond_68

    goto :goto_40

    :cond_68
    invoke-virtual {v1, v13}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setVisibility(I)V

    :goto_40
    if-eqz v3, :cond_69

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v1

    if-eqz v1, :cond_69

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object v1

    goto :goto_41

    :cond_69
    const/4 v1, 0x0

    :goto_41
    if-nez v1, :cond_6a

    goto :goto_42

    :cond_6a
    invoke-virtual {v1, v13}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_6b
    :goto_42
    if-eqz v3, :cond_6c

    invoke-direct {v0, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getExpandedIslandRect(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Landroid/graphics/Rect;

    move-result-object v7

    goto :goto_43

    :cond_6c
    const/4 v7, 0x0

    :goto_43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rect = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v12, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0

    :sswitch_11
    const-string v3, "close_app_end"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6d

    goto/16 :goto_34

    :cond_6d
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e

    if-nez v2, :cond_6e

    const/4 v1, 0x0

    return-object v1

    :cond_6e
    if-eqz v2, :cond_6f

    iget-object v1, v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->_isFreeformAnimRunning:Lm1/u;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v3}, Lm1/u;->setValue(Ljava/lang/Object;)V

    goto :goto_44

    :cond_6f
    invoke-virtual {v0, v13}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->setAppAnimRunning(Z)V

    :goto_44
    iget-object v1, v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->dynamicIslandSafeguardsController:Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;

    invoke-virtual {v1, v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->cancelDelayExitApp(Ljava/lang/String;)V

    if-eqz v6, :cond_70

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v1, v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->requestHasIsland(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_45

    :cond_70
    const/4 v1, 0x0

    :goto_45
    if-eqz v1, :cond_77

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_46
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_76

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v2, :cond_71

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->enterMiniWindowEnd()V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v4, v3, v9, v5}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateExpandedViewScaleForFreeform(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/lang/Float;Z)V

    goto :goto_47

    :cond_71
    if-nez v3, :cond_72

    goto :goto_47

    :cond_72
    invoke-virtual {v3, v13}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setOpenAppFromIsland(Z)V

    :goto_47
    if-nez v3, :cond_73

    goto :goto_48

    :cond_73
    invoke-virtual {v3, v13}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_48
    if-eqz v3, :cond_74

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v4

    goto :goto_49

    :cond_74
    const/4 v4, 0x0

    :goto_49
    if-nez v4, :cond_75

    goto :goto_4a

    :cond_75
    invoke-virtual {v4, v13}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->setVisibility(I)V

    :goto_4a
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v4, v3, v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateViewStateWhenCloseEnd(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v4, v13, v3, v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateIslandWindowAnimRunningState(ZLmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v4, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->onWindowAnimExtendLifetimeEnd(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_46

    :cond_76
    sget-object v1, LL0/s;->a:LL0/s;

    :cond_77
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v1, v13}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->setAnimRunning(Z)V

    iget-boolean v1, v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->shouldDelayExitApp:Z

    if-eqz v1, :cond_78

    iget-boolean v1, v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->requestPositionByClosePosition:Z

    if-eqz v1, :cond_78

    if-nez v2, :cond_78

    iget-object v1, v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->dynamicIslandSafeguardsController:Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;

    iget-object v2, v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->lastTopActivityPkg:Ljava/lang/String;

    invoke-virtual {v1, v2, v5}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->delayExitApp(Ljava/lang/String;Z)V

    :cond_78
    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v13, v13, v2, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->setPositionValue$default(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;ZZILjava/lang/Object;)V

    move-object v0, v1

    goto/16 :goto_4f

    :sswitch_12
    const-string v2, "anim_finished"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_79

    goto/16 :goto_34

    :cond_79
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->resetWindowAnimationState()V

    goto/16 :goto_34

    :sswitch_13
    const-string v2, "freeform_anim_position"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7a

    goto/16 :goto_34

    :cond_7a
    if-eqz v4, :cond_7b

    const-string v1, "freeform_anim_left"

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_4b

    :cond_7b
    const/4 v1, 0x0

    :goto_4b
    if-eqz v4, :cond_7c

    const-string v2, "freeform_anim_top"

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_4c

    :cond_7c
    const/4 v2, 0x0

    :goto_4c
    if-eqz v4, :cond_7d

    const-string v3, "freeform_anim_right"

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_4d

    :cond_7d
    const/4 v3, 0x0

    :goto_4d
    if-eqz v4, :cond_7e

    const-string v5, "freeform_anim_bottom"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_4e

    :cond_7e
    const/4 v4, 0x0

    :goto_4e
    if-eqz v1, :cond_59

    if-eqz v2, :cond_59

    if-eqz v3, :cond_59

    if-eqz v4, :cond_59

    iget-object v0, v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->_freeformAnimRegion:Lm1/u;

    new-instance v5, Landroid/graphics/Region;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-int v4, v4

    invoke-direct {v5, v1, v2, v3, v4}, Landroid/graphics/Region;-><init>(IIII)V

    invoke-interface {v0, v5}, Lm1/u;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_34

    :goto_4f
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c0d2938 -> :sswitch_13
        -0x5fb50d20 -> :sswitch_12
        -0x5bf9b98a -> :sswitch_11
        -0x4e190dca -> :sswitch_10
        -0x4a35f99c -> :sswitch_f
        -0x43a978c3 -> :sswitch_e
        -0x3e7c9049 -> :sswitch_d
        -0x3aff4cc4 -> :sswitch_c
        -0x29ab1379 -> :sswitch_b
        -0x1247e338 -> :sswitch_a
        -0x1059aa16 -> :sswitch_9
        -0x6e8a3c4 -> :sswitch_8
        -0x1994a32 -> :sswitch_7
        0x2c080401 -> :sswitch_6
        0x2fdfed58 -> :sswitch_5
        0x39564f40 -> :sswitch_4
        0x3fc18330 -> :sswitch_3
        0x60ec110f -> :sswitch_2
        0x6c2a03ab -> :sswitch_1
        0x6ee6235f -> :sswitch_0
    .end sparse-switch
.end method

.method public final setAppAnimRunning(Z)V
    .locals 2

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->isAppAnimRunning:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->isAppAnimRunning:Z

    :cond_0
    iget-boolean p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->isAppAnimRunning:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->dynamicIslandSafeguardsController:Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;

    const-wide/16 v0, 0x5

    invoke-virtual {p0, v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->delayResetWindowAnimation(J)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->dynamicIslandSafeguardsController:Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->cancelDelayResetWindowAnimation()V

    :goto_0
    return-void
.end method

.method public final setAppAnimSmallX(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->appAnimSmallX:I

    return-void
.end method

.method public final setAppCloseRect(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->appCloseRect:Landroid/graphics/Rect;

    return-void
.end method

.method public final setCurrentHeight(I)V
    .locals 3

    iget v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->currentHeight:I

    if-eq p1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "currentHeight: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandWindowViewController"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->currentHeight:I

    :cond_0
    return-void
.end method

.method public final setCutoutY(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->cutoutY:F

    return-void
.end method

.method public final setDisplayOrientation(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->displayOrientation:I

    return-void
.end method

.method public final setDynamicIslandCallback(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$DynamicIslandCallback;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->dynamicIslandCallback:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$DynamicIslandCallback;

    return-void
.end method

.method public setGlowEffectRect(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "glowRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->setEffectSize(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setHyperDropInfoNotifierService(Lb/a;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->hyperDropInfoNotifierService:Lb/a;

    return-void
.end method

.method public final setInSmallWindowMap(Ljava/util/HashMap;)V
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

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->inSmallWindowMap:Ljava/util/HashMap;

    return-void
.end method

.method public final setIslandMaxWidth(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->islandMaxWidth:F

    return-void
.end method

.method public final setLastDisplayOrientation(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->lastDisplayOrientation:I

    return-void
.end method

.method public final setLastTopActivityPkg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->lastTopActivityPkg:Ljava/lang/String;

    return-void
.end method

.method public final setLottieProgressManager(LI0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->lottieProgressManager:LI0/a;

    return-void
.end method

.method public final setTopActivityPkg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->topActivityPkg:Ljava/lang/String;

    return-void
.end method

.method public final setUiExecutor(Lmiui/systemui/util/concurrency/DelayableExecutor;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    return-void
.end method

.method public final setWindowState(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    return-void
.end method

.method public start()V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->init()V

    return-void
.end method

.method public final updateChronometersIn(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 12

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    invoke-virtual {p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v0

    sget v10, Lmiui/systemui/dynamicisland/R$id;->island_chronometer:I

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->notificationChronometerManager:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/notification/NotificationChronometerManager;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandView()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v1, v2, v0, v10}, Lmiui/systemui/notification/NotificationChronometerManager;->updateDynamicIslandView(Landroid/view/View;Ljava/lang/String;I)Z

    move-result v1

    const/4 v11, 0x0

    if-nez v1, :cond_4

    invoke-virtual {p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "timerType"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    if-eqz v5, :cond_4

    invoke-virtual {p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "timerWhen"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, v11

    :goto_1
    invoke-virtual {p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_2

    const-string v4, "timerTotal"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    move-wide v7, v1

    goto :goto_2

    :cond_2
    move-wide v7, v2

    :goto_2
    invoke-virtual {p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_3

    const-string v1, "timerSystemCurrent"

    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    move-object v9, p3

    goto :goto_3

    :cond_3
    move-object v9, v11

    :goto_3
    iget-object p3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->notificationChronometerManager:LI0/a;

    invoke-interface {p3}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lmiui/systemui/notification/NotificationChronometerManager;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandView()Landroid/widget/FrameLayout;

    move-result-object v3

    move-object v2, v0

    move v4, v10

    invoke-virtual/range {v1 .. v9}, Lmiui/systemui/notification/NotificationChronometerManager;->createAndUpdateTimeKeeper(Ljava/lang/String;Landroid/view/View;IILjava/lang/Long;JLjava/lang/Long;)V

    :cond_4
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->notificationChronometerManager:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/notification/NotificationChronometerManager;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeBigIsland()Landroid/widget/FrameLayout;

    move-result-object v11

    :cond_5
    invoke-virtual {p0, v11, v0, v10}, Lmiui/systemui/notification/NotificationChronometerManager;->updateDynamicIslandView(Landroid/view/View;Ljava/lang/String;I)Z

    :cond_6
    return-void
.end method

.method public updateDynamicIslandView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)V
    .locals 5

    const-string v0, "dynamicIslandData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateDynamicIslandView, key:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expanded:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandWindowViewController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "miui.key"

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->requestMaxWidth(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getIslandTemplate(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Lmiui/systemui/dynamicisland/model/IslandTemplate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getDismissIsland()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateDynamicIslandView: dismissIsland:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->removeDynamicIslandView(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->islandData:Ljava/util/HashMap;

    invoke-virtual {v3, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    :cond_5
    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getDismissIsland()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->removeDynamicIslandView(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getPriority()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_8
    move v2, v3

    :goto_1
    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_9
    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getIslandPriority()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_a
    invoke-virtual {p1, v4}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->setPriority(Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getIslandProperty()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_b
    invoke-virtual {p1, v2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->setProperties(Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->checkFlipTiny(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string p0, "updateDynamicIslandView: skip in flip tiny"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_c
    invoke-direct {p0, p1, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->setCancelTimeout(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Lmiui/systemui/dynamicisland/model/IslandTemplate;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iget v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->islandMaxWidth:F

    invoke-virtual {v1, p1, p2, v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateDynamicIslandView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;ZF)V

    if-eqz p2, :cond_e

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->dynamicIslandSafeguardsController:Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->cancelDelayCollapsed()V

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getExpandedTime()I

    move-result p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->dynamicIslandSafeguardsController:Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getExpandedTime()I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->delayCollapsed(J)V

    goto :goto_2

    :cond_d
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->dynamicIslandSafeguardsController:Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;

    const-wide/16 p1, 0x5

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->delayCollapsed(J)V

    :cond_e
    :goto_2
    return-void
.end method

.method public final windowAnimating()Z
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->_isFreeformAnimRunning:Lm1/u;

    invoke-interface {v0}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->isAppAnimRunning:Z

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
