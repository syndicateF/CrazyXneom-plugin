.class public final Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;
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
        Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$Companion;,
        Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$DeviceControlEntryViewHolder;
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
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$Companion;

.field private static final TAG:Ljava/lang/String; = "DeviceControlsEntryController"

.field public static final TYPE_DEVICE_CONTROLS:I = 0x28b8dd


# instance fields
.field private final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field private availableInKeyguard:Z

.field private availableOfSettings:Z

.field private final bgHandler:Landroid/os/Handler;

.field private currentDCEntryInfo:Lmiui/systemui/devicecontrols/DCEntryInfo;

.field private final dcEntryInfoCallback:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Lmiui/systemui/devicecontrols/DCEntryInfo;",
            ">;"
        }
    .end annotation
.end field

.field private deviceControlListening:Z

.field private final deviceControlsPresenter:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Lmiui/systemui/devicecontrols/DeviceControlsPresenter;",
            ">;"
        }
    .end annotation
.end field

.field private final hapticFeedback:Lmiui/systemui/util/HapticFeedback;

.field private inKeyguard:Z

.field private final keyguardLockedStateListener:Landroid/app/KeyguardManager$KeyguardLockedStateListener;

.field private final keyguardManager:Landroid/app/KeyguardManager;

.field private final listItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;",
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

.field private final miLinkAvailableCallback:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$miLinkAvailableCallback$1;

.field private final miLinkController:Lmiui/systemui/util/MiLinkController;

.field private final modeController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final onStyleChangedListener:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$onStyleChangedListener$1;

.field private pendingUpdate:Z

.field private final priority:I

.field private final rightOrLeft:Z

.field private final secondaryPanelRouter:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private settingsObserver:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$settingsObserver$1;

.field private final spanSize:I

.field private final type:I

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

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->Companion:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;Landroid/os/Handler;Ljava/util/concurrent/Executor;LI0/a;Ljava/util/Optional;LI0/a;LI0/a;LI0/a;Lmiui/systemui/util/MiLinkController;Lmiui/systemui/util/HapticFeedback;Lcom/android/systemui/plugins/ActivityStarter;LI0/a;LI0/a;)V
    .locals 1
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .param p3    # Landroid/os/Handler;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/Executor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Landroidx/lifecycle/Lifecycle;",
            "Landroid/os/Handler;",
            "Ljava/util/concurrent/Executor;",
            "LI0/a;",
            "Ljava/util/Optional<",
            "Lmiui/systemui/devicecontrols/DeviceControlsPresenter;",
            ">;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "Lmiui/systemui/util/MiLinkController;",
            "Lmiui/systemui/util/HapticFeedback;",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            "LI0/a;",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainExecutor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelRouter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceControlsPresenter"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelContentDistributor"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelStyleController"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelModeController"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "miLinkController"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hapticFeedback"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityStarter"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewController"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modeController"

    invoke-static {p14, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->bgHandler:Landroid/os/Handler;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->mainExecutor:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->secondaryPanelRouter:LI0/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->deviceControlsPresenter:Ljava/util/Optional;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->mainPanelContentDistributor:LI0/a;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->mainPanelStyleController:LI0/a;

    iput-object p9, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->mainPanelModeController:LI0/a;

    iput-object p10, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->miLinkController:Lmiui/systemui/util/MiLinkController;

    iput-object p11, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    iput-object p12, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object p13, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->windowViewController:LI0/a;

    iput-object p14, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->modeController:LI0/a;

    new-instance p1, Lmiui/systemui/devicecontrols/DCEntryInfo;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmiui/systemui/devicecontrols/DCEntryInfo;-><init>(Z)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->currentDCEntryInfo:Lmiui/systemui/devicecontrols/DCEntryInfo;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->availableInKeyguard:Z

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->availableOfSettings:Z

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "keyguard"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.app.KeyguardManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/KeyguardManager;

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->keyguardManager:Landroid/app/KeyguardManager;

    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->inKeyguard:Z

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/devicecontrol/a;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/a;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->dcEntryInfoCallback:Ljava/util/function/Consumer;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$settingsObserver$1;

    invoke-direct {p1, p0, p3}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$settingsObserver$1;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;Landroid/os/Handler;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->settingsObserver:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$settingsObserver$1;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/devicecontrol/b;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/b;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->keyguardLockedStateListener:Landroid/app/KeyguardManager$KeyguardLockedStateListener;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$miLinkAvailableCallback$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$miLinkAvailableCallback$1;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->miLinkAvailableCallback:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$miLinkAvailableCallback$1;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$onStyleChangedListener$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$onStyleChangedListener$1;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->onStyleChangedListener:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$onStyleChangedListener$1;

    filled-new-array {p0}, [Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;

    move-result-object p1

    invoke-static {p1}, LM0/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->listItems:Ljava/util/ArrayList;

    const/16 p1, 0x33

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->priority:I

    const p1, 0x28b8dd

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->type:I

    const/4 p1, 0x4

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->spanSize:I

    return-void
.end method

.method private static final _set_deviceControlListening_$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(ZLmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->updateInfo$lambda$7(ZLmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)V

    return-void
.end method

.method public static final synthetic access$getContext(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCurrentDCEntryInfo$p(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)Lmiui/systemui/devicecontrols/DCEntryInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->currentDCEntryInfo:Lmiui/systemui/devicecontrols/DCEntryInfo;

    return-object p0
.end method

.method public static final synthetic access$getDcEntryInfoCallback$p(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)Ljava/util/function/Consumer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->dcEntryInfoCallback:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public static final synthetic access$getHapticFeedback$p(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)Lmiui/systemui/util/HapticFeedback;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    return-object p0
.end method

.method public static final synthetic access$getModeController$p(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)LI0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->modeController:LI0/a;

    return-object p0
.end method

.method public static final synthetic access$getSecondaryPanelRouter$p(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)LI0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->secondaryPanelRouter:LI0/a;

    return-object p0
.end method

.method public static final synthetic access$isDeviceControlListened(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)Z
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->isDeviceControlListened()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setDeviceControlListening(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->setDeviceControlListening(Z)V

    return-void
.end method

.method public static final synthetic access$updateAvailableInKeyguard(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->updateAvailableInKeyguard()V

    return-void
.end method

.method public static final synthetic access$updateAvailableOfSettings(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->updateAvailableOfSettings()V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->onStartOnce$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->onBindViewHolder$lambda$8(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private final checkAvailable()Z
    .locals 2

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/util/CommonUtils;->getInVerticalMode(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->available(Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;Lmiui/systemui/devicecontrols/DCEntryInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->dcEntryInfoCallback$lambda$0(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;Lmiui/systemui/devicecontrols/DCEntryInfo;)V

    return-void
.end method

.method private static final dcEntryInfoCallback$lambda$0(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;Lmiui/systemui/devicecontrols/DCEntryInfo;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->updateInfo(Lmiui/systemui/devicecontrols/DCEntryInfo;)V

    return-void
.end method

.method public static synthetic e(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;Z)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->keyguardLockedStateListener$lambda$2(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;Z)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->_set_deviceControlListening_$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->postNotifyChanged$lambda$6(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)V

    return-void
.end method

.method private final isDeviceControlListened()Z
    .locals 6

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->windowViewController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getSuperPowerMode()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->windowViewController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getCurrentUserId()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lmiui/systemui/util/ControlsUtils;->INSTANCE:Lmiui/systemui/util/ControlsUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiui/systemui/util/ControlsUtils;->isFeatureSupport(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->availableOfSettings:Z

    iget-boolean v2, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->availableInKeyguard:Z

    iget-boolean v3, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->inKeyguard:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isDeviceControlListened "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DeviceControlsEntryController"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->mainPanelStyleController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->getStyle()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    move-result-object v0

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->COMPACT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->mainPanelModeController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object v0

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->EDIT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-eq v0, v2, :cond_2

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->availableOfSettings:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->availableInKeyguard:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->inKeyguard:Z

    if-nez p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method private static final keyguardLockedStateListener$lambda$2(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;Z)V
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

    const-string v1, "DeviceControlsEntryController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->inKeyguard:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->inKeyguard:Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->isDeviceControlListened()Z

    move-result p1

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->setDeviceControlListening(Z)V

    :cond_0
    return-void
.end method

.method private static final onBindViewHolder$lambda$8(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;Landroid/view/View;)Z
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    invoke-interface {p1}, Lmiui/systemui/util/HapticFeedback;->longClick()V

    sget-object p1, Lmiui/systemui/util/SmartDeviceUtils;->INSTANCE:Lmiui/systemui/util/SmartDeviceUtils;

    const/4 v0, 0x2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/util/SmartDeviceUtils;->getDeviceCardIntent(ILandroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/content/Intent;I)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object v0, LI1/i;->h:LI1/i$a;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p1, v0, p0, v1}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackSmartHomeLongClickEvent(Ljava/lang/String;IZ)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final onStartOnce$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final postNotifyChanged(Z)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->pendingUpdate:Z

    return-void

    :cond_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/c;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/c;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic postNotifyChanged$default(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->postNotifyChanged(Z)V

    return-void
.end method

.method private static final postNotifyChanged$lambda$6(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->updateItemAnimatorSuppress()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->mainPanelContentDistributor:LI0/a;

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

.method private final setDeviceControlListening(Z)V
    .locals 6

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->deviceControlListening:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->deviceControlListening:Z

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->availableOfSettings:Z

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->availableInKeyguard:Z

    iget-boolean v2, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->inKeyguard:Z

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->currentDCEntryInfo:Lmiui/systemui/devicecontrols/DCEntryInfo;

    invoke-virtual {v3}, Lmiui/systemui/devicecontrols/DCEntryInfo;->getAvailable()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceControlsEntryController"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->postNotifyChanged$default(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;ZILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->deviceControlsPresenter:Ljava/util/Optional;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$deviceControlListening$1;

    invoke-direct {v1, p1, p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$deviceControlListening$1;-><init>(ZLmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)V

    new-instance p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/g;

    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private final updateAvailableInKeyguard()V
    .locals 3

    sget-object v0, Lmiui/systemui/util/SmartDeviceUtils;->INSTANCE:Lmiui/systemui/util/SmartDeviceUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/util/SmartDeviceUtils;->isLockScreenSmartDeviceControlVisible(Landroid/content/Context;Z)Z

    move-result v0

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->availableInKeyguard:Z

    if-eq v0, v1, :cond_0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->availableInKeyguard:Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->isDeviceControlListened()Z

    move-result v0

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->setDeviceControlListening(Z)V

    :cond_0
    return-void
.end method

.method private final updateAvailableOfSettings()V
    .locals 3

    sget-object v0, Lmiui/systemui/util/SmartDeviceUtils;->INSTANCE:Lmiui/systemui/util/SmartDeviceUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/util/SmartDeviceUtils;->isSmartDeviceControlVisible(Landroid/content/Context;Z)Z

    move-result v0

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->availableOfSettings:Z

    if-eq v0, v1, :cond_0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->availableOfSettings:Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->isDeviceControlListened()Z

    move-result v0

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->setDeviceControlListening(Z)V

    :cond_0
    return-void
.end method

.method private final updateInfo(Lmiui/systemui/devicecontrols/DCEntryInfo;)V
    .locals 5

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->currentDCEntryInfo:Lmiui/systemui/devicecontrols/DCEntryInfo;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/DCEntryInfo;->getAvailable()Z

    move-result v0

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/DCEntryInfo;->getAvailable()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->currentDCEntryInfo:Lmiui/systemui/devicecontrols/DCEntryInfo;

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/DCEntryInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/DCEntryInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->currentDCEntryInfo:Lmiui/systemui/devicecontrols/DCEntryInfo;

    invoke-virtual {v2}, Lmiui/systemui/devicecontrols/DCEntryInfo;->getAppLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/DCEntryInfo;->getAppLabel()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->currentDCEntryInfo:Lmiui/systemui/devicecontrols/DCEntryInfo;

    invoke-virtual {v3}, Lmiui/systemui/devicecontrols/DCEntryInfo;->getAppIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/DCEntryInfo;->getAppIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    if-nez v3, :cond_2

    :cond_1
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->currentDCEntryInfo:Lmiui/systemui/devicecontrols/DCEntryInfo;

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/devicecontrol/e;

    invoke-direct {v1, v0, p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/e;-><init>(ZLmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private static final updateInfo$lambda$7(ZLmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->postNotifyChanged$default(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;ZILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->onBindViewHolder()V

    return-void
.end method

.method private final updateItemAnimatorSuppress()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->mainPanelContentDistributor:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->getLeftAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->getItemAnimator()Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->setSuppressAnimation(Z)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->mainPanelContentDistributor:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->getRightAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->getItemAnimator()Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;

    move-result-object p0

    invoke-virtual {p0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->setSuppressAnimation(Z)V

    return-void
.end method


# virtual methods
.method public available(Z)Z
    .locals 5

    iget-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->availableOfSettings:Z

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->availableInKeyguard:Z

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->inKeyguard:Z

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->currentDCEntryInfo:Lmiui/systemui/devicecontrols/DCEntryInfo;

    invoke-virtual {v2}, Lmiui/systemui/devicecontrols/DCEntryInfo;->getAvailable()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "available "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DeviceControlsEntryController"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->isDeviceControlListened()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->currentDCEntryInfo:Lmiui/systemui/devicecontrols/DCEntryInfo;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/DCEntryInfo;->getAvailable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public createViewHolder(Landroid/view/ViewGroup;I)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x28b8dd

    if-eq p2, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p2, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$DeviceControlEntryViewHolder;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lmiui/systemui/controlcenter/databinding/DeviceControlsEntryBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/DeviceControlsEntryBinding;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$DeviceControlEntryViewHolder;-><init>(Lmiui/systemui/controlcenter/databinding/DeviceControlsEntryBinding;)V

    return-object p2
.end method

.method public getListItems()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->listItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public bridge synthetic getListItems()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->getListItems()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getPriority()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->priority:I

    return p0
.end method

.method public getRightOrLeft()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->rightOrLeft:Z

    return p0
.end method

.method public getSpanSize()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->spanSize:I

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->type:I

    return p0
.end method

.method public onBindViewHolder()V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object v0

    instance-of v1, v0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$DeviceControlEntryViewHolder;

    if-eqz v1, :cond_0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$DeviceControlEntryViewHolder;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->currentDCEntryInfo:Lmiui/systemui/devicecontrols/DCEntryInfo;

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$DeviceControlEntryViewHolder;->attachToDCEntryInfo(Lmiui/systemui/devicecontrols/DCEntryInfo;)V

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_2

    sget-object v1, Lmiui/systemui/util/OnClickListenerEx;->INSTANCE:Lmiui/systemui/util/OnClickListenerEx;

    new-instance v2, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$onBindViewHolder$1;

    invoke-direct {v2, p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$onBindViewHolder$1;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)V

    invoke-virtual {v1, v0, v2}, Lmiui/systemui/util/OnClickListenerEx;->setOnClickListenerEx(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_3

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/devicecontrol/f;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/f;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_3
    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object p1

    instance-of v0, p1, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$DeviceControlEntryViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$DeviceControlEntryViewHolder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->currentDCEntryInfo:Lmiui/systemui/devicecontrols/DCEntryInfo;

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$DeviceControlEntryViewHolder;->attachToDCEntryInfo(Lmiui/systemui/devicecontrols/DCEntryInfo;)V

    :cond_1
    return-void
.end method

.method public onCreate()V
    .locals 5

    invoke-super {p0}, Lmiui/systemui/util/ViewController;->onCreate()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->keyguardManager:Landroid/app/KeyguardManager;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->mainExecutor:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->keyguardLockedStateListener:Landroid/app/KeyguardManager$KeyguardLockedStateListener;

    invoke-virtual {v0, v1, v2}, Landroid/app/KeyguardManager;->addKeyguardLockedStateListener(Ljava/util/concurrent/Executor;Landroid/app/KeyguardManager$KeyguardLockedStateListener;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lmiui/systemui/util/SmartDeviceUtils;->INSTANCE:Lmiui/systemui/util/SmartDeviceUtils;

    invoke-virtual {v1}, Lmiui/systemui/util/SmartDeviceUtils;->getURI_SMART_DEVICE_CONTROL()Landroid/net/Uri;

    move-result-object v2

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->settingsObserver:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$settingsObserver$1;

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-virtual {v1}, Lmiui/systemui/util/SmartDeviceUtils;->getURI_LOCKSCREEN_SMART_DEVICE_CONTROL()Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->settingsObserver:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$settingsObserver$1;

    invoke-virtual {v0, v1, v4, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->miLinkController:Lmiui/systemui/util/MiLinkController;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->miLinkAvailableCallback:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$miLinkAvailableCallback$1;

    invoke-virtual {v0, v1}, Lmiui/systemui/util/MiLinkController;->addCallback(Lmiui/systemui/util/MiLinkController$Callback;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->mainPanelStyleController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->onStyleChangedListener:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$onStyleChangedListener$1;

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->addOnStyleChangedListener(Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController$OnStyleChangedListener;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->updateAvailableOfSettings()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->updateAvailableInKeyguard()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->isDeviceControlListened()Z

    move-result v0

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->setDeviceControlListening(Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onDestroy()V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->settingsObserver:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$settingsObserver$1;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->keyguardManager:Landroid/app/KeyguardManager;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->keyguardLockedStateListener:Landroid/app/KeyguardManager$KeyguardLockedStateListener;

    invoke-virtual {v0, v1}, Landroid/app/KeyguardManager;->removeKeyguardLockedStateListener(Landroid/app/KeyguardManager$KeyguardLockedStateListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->miLinkController:Lmiui/systemui/util/MiLinkController;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->miLinkAvailableCallback:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$miLinkAvailableCallback$1;

    invoke-virtual {v0, v1}, Lmiui/systemui/util/MiLinkController;->removeCallback(Lmiui/systemui/util/MiLinkController$Callback;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->mainPanelStyleController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->onStyleChangedListener:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$onStyleChangedListener$1;

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->removeOnStyleChangedListener(Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController$OnStyleChangedListener;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->pendingUpdate:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->postNotifyChanged(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->pendingUpdate:Z

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    return-void
.end method

.method public onStartOnce()V
    .locals 2

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onStartOnce()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->deviceControlsPresenter:Ljava/util/Optional;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$onStartOnce$1;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$onStartOnce$1;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)V

    new-instance p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/d;

    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onSuperPowerModeChanged(Z)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->isDeviceControlListened()Z

    move-result p1

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->setDeviceControlListening(Z)V

    return-void
.end method

.method public onUnbindViewHolder()V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public onUserSwitched(I)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->isDeviceControlListened()Z

    move-result p1

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->setDeviceControlListening(Z)V

    return-void
.end method
