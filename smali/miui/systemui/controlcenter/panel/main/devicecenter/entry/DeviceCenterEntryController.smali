.class public final Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller;
.source "SourceFile"
.implements Lmiui/systemui/controlcenter/panel/main/recyclerview/MovableTile;

# interfaces
.implements Lmiui/systemui/controlcenter/panel/main/MainPanelContent;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UseCompatLoadingForDrawables"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;",
        "Lmiui/systemui/controlcenter/panel/main/MainPanelContent;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$Companion;

.field private static final TAG:Ljava/lang/String; = "DeviceCenterEntryController"

.field public static final TYPE_DEVICE_CENTER:I = 0x529f7


# instance fields
.field private final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field private availableInKeyguard:Z

.field private availableOfSettings:Z

.field private final bgHandler:Landroid/os/Handler;

.field private final childControllers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;",
            ">;"
        }
    .end annotation
.end field

.field private final deviceCenterCardController:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

.field private deviceCenterListening:Z

.field private final hapticFeedback:Lmiui/systemui/util/HapticFeedback;

.field private inKeyguard:Z

.field private final keyguardLockedStateListener:Landroid/app/KeyguardManager$KeyguardLockedStateListener;

.field private final keyguardManager:Landroid/app/KeyguardManager;

.field private final listItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;",
            ">;"
        }
    .end annotation
.end field

.field private final mainExecutor:Ljava/util/concurrent/Executor;

.field private final mainPanelContentDistributor:LI0/a;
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

.field private final mainPanelStyleController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final miLinkAvailableCallback:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$miLinkAvailableCallback$1;

.field private final miLinkController:Lmiui/systemui/util/MiLinkController;

.field private final onStyleChangedListener:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$onStyleChangedListener$1;

.field private final onUserUnlockedListener:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$onUserUnlockedListener$1;

.field private final priority:I

.field private final rightOrLeft:Z

.field private settingsObserver:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$settingsObserver$1;

.field private final spanSize:I

.field private final superSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

.field private final type:I

.field private final userTracker:Lcom/android/systemui/plugins/miui/settings/IUserTracker;

.field private final windowViewController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->Companion:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Landroid/os/Handler;Ljava/util/concurrent/Executor;Lcom/android/systemui/plugins/ActivityStarter;LI0/a;LI0/a;LI0/a;LI0/a;Lmiui/systemui/util/MiLinkController;Lmiui/systemui/util/HapticFeedback;Lcom/android/systemui/plugins/miui/settings/IUserTracker;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;)V
    .locals 1
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .param p4    # Landroid/os/Handler;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param
    .param p5    # Ljava/util/concurrent/Executor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;",
            "Landroid/os/Handler;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "Lmiui/systemui/util/MiLinkController;",
            "Lmiui/systemui/util/HapticFeedback;",
            "Lcom/android/systemui/plugins/miui/settings/IUserTracker;",
            "Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;",
            ")V"
        }
    .end annotation

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceCenterCardController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgHandler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainExecutor"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityStarter"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelContentDistributor"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewController"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelStyleController"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelModeController"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "miLinkController"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hapticFeedback"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userTracker"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "superSaveModeController"

    invoke-static {p14, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->deviceCenterCardController:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->bgHandler:Landroid/os/Handler;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->mainExecutor:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->mainPanelContentDistributor:LI0/a;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->windowViewController:LI0/a;

    iput-object p9, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->mainPanelStyleController:LI0/a;

    iput-object p10, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->mainPanelModeController:LI0/a;

    iput-object p11, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->miLinkController:Lmiui/systemui/util/MiLinkController;

    iput-object p12, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    iput-object p13, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->userTracker:Lcom/android/systemui/plugins/miui/settings/IUserTracker;

    iput-object p14, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->superSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    filled-new-array {p3}, [Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    move-result-object p1

    invoke-static {p1}, LM0/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->childControllers:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->availableInKeyguard:Z

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->availableOfSettings:Z

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "keyguard"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.app.KeyguardManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/KeyguardManager;

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->keyguardManager:Landroid/app/KeyguardManager;

    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->inKeyguard:Z

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$settingsObserver$1;

    invoke-direct {p1, p0, p4}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$settingsObserver$1;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;Landroid/os/Handler;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->settingsObserver:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$settingsObserver$1;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/a;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/a;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->keyguardLockedStateListener:Landroid/app/KeyguardManager$KeyguardLockedStateListener;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$onUserUnlockedListener$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$onUserUnlockedListener$1;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->onUserUnlockedListener:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$onUserUnlockedListener$1;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$miLinkAvailableCallback$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$miLinkAvailableCallback$1;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->miLinkAvailableCallback:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$miLinkAvailableCallback$1;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$onStyleChangedListener$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$onStyleChangedListener$1;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->onStyleChangedListener:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$onStyleChangedListener$1;

    filled-new-array {p0}, [Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;

    move-result-object p1

    invoke-static {p1}, LM0/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->listItems:Ljava/util/ArrayList;

    const/16 p1, 0x32

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->priority:I

    const p1, 0x529f7

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->type:I

    const/4 p1, 0x4

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->spanSize:I

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->onBindViewHolder$lambda$9$lambda$6(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$checkAvailable(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;)Z
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->checkAvailable()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$updateAvailableInKeyguard(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->updateAvailableInKeyguard()V

    return-void
.end method

.method public static final synthetic access$updateAvailableOfSettings(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->updateAvailableOfSettings()V

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->onBindViewHolder$lambda$9$lambda$6$lambda$5(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;)V

    return-void
.end method

.method public static synthetic c(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->postNotifyChanged$lambda$3(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;)V

    return-void
.end method

.method private final checkAvailable()Z
    .locals 2

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/util/CommonUtils;->getInVerticalMode(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->available(Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->onBindViewHolder$lambda$9$lambda$7(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;Z)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->keyguardLockedStateListener$lambda$0(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;Z)V

    return-void
.end method

.method public static synthetic f(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->onBindViewHolder$lambda$9$lambda$8(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private static final keyguardLockedStateListener$lambda$0(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;Z)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onKeyguardLockedStateChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceCenterEntryController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->inKeyguard:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->inKeyguard:Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->checkAvailable()Z

    move-result p1

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->setDeviceCenterListening(Z)V

    :cond_0
    return-void
.end method

.method private static final onBindViewHolder$lambda$9$lambda$6(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;Landroid/view/View;)V
    .locals 3

    const-string p2, "$this_apply"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    sget-object p2, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object v1, LI1/i;->h:LI1/i$a;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p2, v1, v2, v0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackMiSmartHubClickedEvent(Ljava/lang/String;IZ)V

    :cond_0
    iget-object p2, p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    invoke-interface {p2}, Lmiui/systemui/util/HapticFeedback;->click()V

    new-instance p2, Landroid/content/Intent;

    const-string v1, "com.milink.service.deviceworld"

    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.DEFAULT"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "ref"

    const-string v2, "control_center"

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    invoke-interface {p1, p2, v0}, Lcom/android/systemui/plugins/ActivityStarter;->startActivity(Landroid/content/Intent;Z)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/f;

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/f;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final onBindViewHolder$lambda$9$lambda$6$lambda$5(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;)V
    .locals 3

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dpi: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "+ \npixel-width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DeviceCenterEntryController"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static final onBindViewHolder$lambda$9$lambda$7(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;Landroid/view/View;)Z
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_apply"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    invoke-interface {p2}, Lmiui/systemui/util/HapticFeedback;->longClick()V

    sget-object p2, Lmiui/systemui/util/SmartDeviceUtils;->INSTANCE:Lmiui/systemui/util/SmartDeviceUtils;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p2, v0, p1}, Lmiui/systemui/util/SmartDeviceUtils;->getDeviceCardIntent(ILandroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/content/Intent;I)V

    return v0
.end method

.method private static final onBindViewHolder$lambda$9$lambda$8(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_apply"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object p0

    const-string p2, "null cannot be cast to non-null type miui.systemui.controlcenter.panel.main.devicecenter.entry.DeviceCenterEntryViewHolder"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {p0, p1, p3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    const/4 p0, 0x0

    return p0
.end method

.method private final postNotifyChanged()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/e;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/e;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final postNotifyChanged$lambda$3(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->mainPanelContentDistributor:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->distributePanels$default(Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;ZILjava/lang/Object;)V

    invoke-virtual {p0, v2}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->handleNotifyChanged(Z)V

    return-void
.end method

.method private final updateAvailableInKeyguard()V
    .locals 3

    sget-object v0, Lmiui/systemui/util/SmartDeviceUtils;->INSTANCE:Lmiui/systemui/util/SmartDeviceUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/util/SmartDeviceUtils;->isLockScreenSmartDeviceControlVisible(Landroid/content/Context;Z)Z

    move-result v0

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->availableInKeyguard:Z

    if-eq v0, v1, :cond_0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->availableInKeyguard:Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->checkAvailable()Z

    move-result v0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->setDeviceCenterListening(Z)V

    :cond_0
    return-void
.end method

.method private final updateAvailableOfSettings()V
    .locals 3

    sget-object v0, Lmiui/systemui/util/SmartDeviceUtils;->INSTANCE:Lmiui/systemui/util/SmartDeviceUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/util/SmartDeviceUtils;->isSmartDeviceControlVisible(Landroid/content/Context;Z)Z

    move-result v0

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->availableOfSettings:Z

    if-eq v0, v1, :cond_0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->availableOfSettings:Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->checkAvailable()Z

    move-result v0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->setDeviceCenterListening(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public available(Z)Z
    .locals 6

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->miLinkController:Lmiui/systemui/util/MiLinkController;

    invoke-virtual {p1}, Lmiui/systemui/util/MiLinkController;->getMiLinkAvailable()Z

    move-result p1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->availableOfSettings:Z

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->availableInKeyguard:Z

    iget-boolean v2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->inKeyguard:Z

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->windowViewController:LI0/a;

    invoke-interface {v3}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getUserUnlocked()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "available "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DeviceCenterEntryController"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->mainPanelStyleController:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->getStyle()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    move-result-object p1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->COMPACT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->mainPanelModeController:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object p1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->EDIT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;



    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->superSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    invoke-interface {p1}, Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;->isActive()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->userTracker:Lcom/android/systemui/plugins/miui/settings/IUserTracker;

    invoke-interface {p1}, Lcom/android/systemui/plugins/miui/settings/IUserTracker;->getUserId()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->miLinkController:Lmiui/systemui/util/MiLinkController;

    invoke-virtual {p1}, Lmiui/systemui/util/MiLinkController;->getMiLinkAvailable()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->availableOfSettings:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->availableInKeyguard:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->inKeyguard:Z

    if-nez p1, :cond_1

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->windowViewController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getUserUnlocked()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public createViewHolder(Landroid/view/ViewGroup;I)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x529f7

    if-eq p2, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p2, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lmiui/systemui/controlcenter/databinding/DeviceCenterEntryItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/DeviceCenterEntryItemBinding;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;-><init>(Lmiui/systemui/controlcenter/databinding/DeviceCenterEntryItemBinding;)V

    return-object p2
.end method

.method public getChildControllers()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->childControllers:Ljava/util/ArrayList;

    return-object p0
.end method

.method public bridge synthetic getChildControllers()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->getChildControllers()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final getDeviceCenterListening()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->deviceCenterListening:Z

    return p0
.end method

.method public getListItems()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->listItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public bridge synthetic getListItems()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->getListItems()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getPriority()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->priority:I

    return p0
.end method

.method public getRightOrLeft()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->rightOrLeft:Z

    return p0
.end method

.method public getSpanSize()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->spanSize:I

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->type:I

    return p0
.end method

.method public onBindViewHolder()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object v0

    instance-of v1, v0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;

    if-eqz v1, :cond_0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;->getBinding()Lmiui/systemui/controlcenter/databinding/DeviceCenterEntryItemBinding;

    move-result-object v0

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/DeviceCenterEntryItemBinding;->list:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryRecyclerView;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->deviceCenterCardController:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller;->getListening()Z

    move-result v0

    invoke-virtual {v1, v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;->setListening(Z)V

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;->getBinding()Lmiui/systemui/controlcenter/databinding/DeviceCenterEntryItemBinding;

    move-result-object v0

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/DeviceCenterEntryItemBinding;->list:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryRecyclerView;

    new-instance v2, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/b;

    invoke-direct {v2, v1, p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/b;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;->getBinding()Lmiui/systemui/controlcenter/databinding/DeviceCenterEntryItemBinding;

    move-result-object v0

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/DeviceCenterEntryItemBinding;->list:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryRecyclerView;

    new-instance v2, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/c;

    invoke-direct {v2, p0, v1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/c;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;->getBinding()Lmiui/systemui/controlcenter/databinding/DeviceCenterEntryItemBinding;

    move-result-object v0

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/DeviceCenterEntryItemBinding;->list:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryRecyclerView;

    new-instance v2, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/d;

    invoke-direct {v2, p0, v1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/d;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v6, 0x9

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;->changeMode$default(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder$Mode;ZZZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onCreate()V
    .locals 5

    invoke-super {p0}, Lmiui/systemui/util/ViewController;->onCreate()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->keyguardManager:Landroid/app/KeyguardManager;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->mainExecutor:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->keyguardLockedStateListener:Landroid/app/KeyguardManager$KeyguardLockedStateListener;

    invoke-virtual {v0, v1, v2}, Landroid/app/KeyguardManager;->addKeyguardLockedStateListener(Ljava/util/concurrent/Executor;Landroid/app/KeyguardManager$KeyguardLockedStateListener;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lmiui/systemui/util/SmartDeviceUtils;->INSTANCE:Lmiui/systemui/util/SmartDeviceUtils;

    invoke-virtual {v1}, Lmiui/systemui/util/SmartDeviceUtils;->getURI_SMART_DEVICE_CONTROL()Landroid/net/Uri;

    move-result-object v2

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->settingsObserver:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$settingsObserver$1;

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-virtual {v1}, Lmiui/systemui/util/SmartDeviceUtils;->getURI_LOCKSCREEN_SMART_DEVICE_CONTROL()Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->settingsObserver:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$settingsObserver$1;

    invoke-virtual {v0, v1, v4, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->windowViewController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->onUserUnlockedListener:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$onUserUnlockedListener$1;

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->addOnUserUnlockedListener(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$OnUserUnlockedListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->miLinkController:Lmiui/systemui/util/MiLinkController;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->miLinkAvailableCallback:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$miLinkAvailableCallback$1;

    invoke-virtual {v0, v1}, Lmiui/systemui/util/MiLinkController;->addCallback(Lmiui/systemui/util/MiLinkController$Callback;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->mainPanelStyleController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->onStyleChangedListener:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$onStyleChangedListener$1;

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->addOnStyleChangedListener(Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController$OnStyleChangedListener;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->updateAvailableOfSettings()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->updateAvailableInKeyguard()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->checkAvailable()Z

    move-result v0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->setDeviceCenterListening(Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onDestroy()V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->settingsObserver:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$settingsObserver$1;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->keyguardManager:Landroid/app/KeyguardManager;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->keyguardLockedStateListener:Landroid/app/KeyguardManager$KeyguardLockedStateListener;

    invoke-virtual {v0, v1}, Landroid/app/KeyguardManager;->removeKeyguardLockedStateListener(Landroid/app/KeyguardManager$KeyguardLockedStateListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->windowViewController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->onUserUnlockedListener:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$onUserUnlockedListener$1;

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->removeOnUserUnlockedListener(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$OnUserUnlockedListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->miLinkController:Lmiui/systemui/util/MiLinkController;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->miLinkAvailableCallback:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$miLinkAvailableCallback$1;

    invoke-virtual {v0, v1}, Lmiui/systemui/util/MiLinkController;->removeCallback(Lmiui/systemui/util/MiLinkController$Callback;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->mainPanelStyleController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->onStyleChangedListener:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$onStyleChangedListener$1;

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->removeOnStyleChangedListener(Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController$OnStyleChangedListener;)V

    return-void
.end method

.method public onSuperPowerModeChanged(Z)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->checkAvailable()Z

    move-result p1

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->setDeviceCenterListening(Z)V

    return-void
.end method

.method public onUnbindViewHolder()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object p0

    instance-of v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;->getBinding()Lmiui/systemui/controlcenter/databinding/DeviceCenterEntryItemBinding;

    move-result-object v0

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/DeviceCenterEntryItemBinding;->list:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;->setListening(Z)V

    :cond_1
    return-void
.end method

.method public onUserSwitched(I)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->checkAvailable()Z

    move-result p1

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->setDeviceCenterListening(Z)V

    return-void
.end method

.method public final setDeviceCenterListening(Z)V
    .locals 7

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->deviceCenterListening:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->deviceCenterListening:Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->postNotifyChanged()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->miLinkController:Lmiui/systemui/util/MiLinkController;

    invoke-virtual {v0}, Lmiui/systemui/util/MiLinkController;->getMiLinkAvailable()Z

    move-result v0

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->availableOfSettings:Z

    iget-boolean v2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->availableInKeyguard:Z

    iget-boolean v3, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->inKeyguard:Z

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->windowViewController:LI0/a;

    invoke-interface {v4}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getUserUnlocked()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceCenterEntryController"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object p0

    instance-of v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;

    if-eqz v0, :cond_1

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryViewHolder;->setListening(Z)V

    :goto_1
    return-void
.end method
