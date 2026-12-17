.class public final Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;,
        Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Companion;
    }
.end annotation

.annotation runtime Lmiui/systemui/devicecontrols/dagger/qualifiers/DeviceControlsScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Companion;

.field private static final RESPONSE_TIMEOUT_IN_MILLIS:J = 0xbb8L


# instance fields
.field private actionsInProgress:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field private final bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

.field private final broadcastDispatcher:Lmiui/systemui/broadcast/BroadcastDispatcher;

.field private final context:Landroid/content/Context;

.field private dialog:Landroid/app/Dialog;

.field private final hapticFeedback:Lmiui/systemui/util/HapticFeedback;

.field private pendingAction:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;

.field private final statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

.field private final uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

.field private final vibrator:Landroid/os/Vibrator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->Companion:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/broadcast/BroadcastDispatcher;Lmiui/systemui/util/HapticFeedback;)V
    .locals 1
    .param p3    # Lmiui/systemui/util/concurrency/DelayableExecutor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgExecutor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiExecutor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityStarter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusBarStateController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "broadcastDispatcher"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->context:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    .line 4
    iput-object p3, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    .line 5
    iput-object p4, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    .line 6
    iput-object p5, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    .line 7
    iput-object p6, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->broadcastDispatcher:Lmiui/systemui/broadcast/BroadcastDispatcher;

    .line 8
    iput-object p7, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    .line 9
    const-string p2, "vibrator"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/os/Vibrator;

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->vibrator:Landroid/os/Vibrator;

    .line 10
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->actionsInProgress:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/broadcast/BroadcastDispatcher;Lmiui/systemui/util/HapticFeedback;ILkotlin/jvm/internal/h;)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 11
    invoke-direct/range {v1 .. v8}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;-><init>(Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/broadcast/BroadcastDispatcher;Lmiui/systemui/util/HapticFeedback;)V

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->bouncerOrRun$lambda$2(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;)V

    return-void
.end method

.method public static final synthetic access$getHapticFeedback$p(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;)Lmiui/systemui/util/HapticFeedback;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    return-object p0
.end method

.method public static final synthetic access$isLocked(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;)Z
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->isLocked()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$shouldRunAction(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->shouldRunAction(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$showDetail(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->showDetail(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;Landroid/os/VibrationEffect;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->vibrate$lambda$3(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;Landroid/os/VibrationEffect;)V

    return-void
.end method

.method private static final bouncerOrRun$lambda$1(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;)Z
    .locals 2

    const-string v0, "$action"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ControlsUiController"

    const-string v1, "Device unlocked, invoking controls action"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;->invoke()V

    const/4 p0, 0x1

    return p0
.end method

.method private static final bouncerOrRun$lambda$2(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->pendingAction:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;

    return-void
.end method

.method public static synthetic c(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;)Z
    .locals 0

    invoke-static {p0}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->bouncerOrRun$lambda$1(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->shouldRunAction$lambda$0(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;Ljava/lang/String;)V

    return-void
.end method

.method private final isLocked()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-static {p0}, Lmiui/systemui/util/CommonUtils;->isLocked(Lcom/android/systemui/plugins/statusbar/StatusBarStateController;)Z

    move-result p0

    return p0
.end method

.method private final shouldRunAction(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->actionsInProgress:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/devicecontrols/ui/j;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/devicecontrols/ui/j;-><init>(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;Ljava/lang/String;)V

    const-wide/16 p0, 0xbb8

    invoke-interface {v0, v1, p0, p1}, Lmiui/systemui/util/concurrency/DelayableExecutor;->executeDelayed(Ljava/lang/Runnable;J)Ljava/lang/Runnable;

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final shouldRunAction$lambda$0(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$controlId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->actionsInProgress:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final showDetail(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/content/Intent;)V
    .locals 9

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getCws()Lmiui/systemui/devicecontrols/ui/ControlWithState;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getControl()Landroid/service/controls/Control;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    const-string v1, "cmd statusbar collapse"

    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lmiui/systemui/util/CommonUtils;->callDismissKeyGuard(Landroid/content/Context;)V

    const-string v0, "device_id"

    invoke-virtual {p1}, Landroid/service/controls/Control;->getControlId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityLaunchAllowed(Z)V

    invoke-virtual {p1}, Landroid/service/controls/Control;->getAppIntent()Landroid/app/PendingIntent;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->context:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private final vibrate(Landroid/os/VibrationEffect;)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/devicecontrols/ui/g;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/devicecontrols/ui/g;-><init>(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;Landroid/os/VibrationEffect;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final vibrate$lambda$3(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;Landroid/os/VibrationEffect;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->vibrator:Landroid/os/Vibrator;

    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void
.end method


# virtual methods
.method public final bouncerOrRun(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;)V
    .locals 3
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->context:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->pendingAction:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;

    :cond_0
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    new-instance v1, Lmiui/systemui/devicecontrols/ui/h;

    invoke-direct {v1, p1}, Lmiui/systemui/devicecontrols/ui/h;-><init>(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;)V

    new-instance p1, Lmiui/systemui/devicecontrols/ui/i;

    invoke-direct {p1, p0}, Lmiui/systemui/devicecontrols/ui/i;-><init>(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;)V

    const/4 p0, 0x1

    invoke-interface {v0, v1, p1, p0}, Lcom/android/systemui/plugins/ActivityStarter;->dismissKeyguardThenExecute(Lcom/android/systemui/plugins/ActivityStarter$OnDismissAction;Ljava/lang/Runnable;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;->invoke()V

    :goto_0
    return-void
.end method

.method public closeDialogs()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->dialog:Landroid/app/Dialog;

    return-void
.end method

.method public final createAction(Ljava/lang/String;LZ0/a;Z)Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;
    .locals 1
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LZ0/a;",
            "Z)",
            "Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;"
        }
    .end annotation

    const-string v0, "controlId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "f"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;

    invoke-direct {v0, p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;-><init>(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;Ljava/lang/String;LZ0/a;Z)V

    return-object v0
.end method

.method public drag(Z)V
    .locals 0

    if-eqz p1, :cond_0

    sget-object p1, Lmiui/systemui/devicecontrols/ui/Vibrations;->INSTANCE:Lmiui/systemui/devicecontrols/ui/Vibrations;

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/Vibrations;->getRangeEdgeEffect()Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lmiui/systemui/devicecontrols/ui/Vibrations;->INSTANCE:Lmiui/systemui/devicecontrols/ui/Vibrations;

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/Vibrations;->getRangeMiddleEffect()Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->vibrate(Landroid/os/VibrationEffect;)V

    :goto_0
    return-void
.end method

.method public enableActionOnTouch(Ljava/lang/String;)V
    .locals 1

    const-string v0, "controlId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->actionsInProgress:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public longPress(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;)V
    .locals 2

    const-string v0, "cvh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getCws()Lmiui/systemui/devicecontrols/ui/ControlWithState;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getCi()Lmiui/systemui/devicecontrols/controller/ControlInfo;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$longPress$1;

    invoke-direct {v1, p1, p0}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$longPress$1;-><init>(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->createAction(Ljava/lang/String;LZ0/a;Z)Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->bouncerOrRun(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;)V

    return-void
.end method

.method public runPendingAction(Ljava/lang/String;)V
    .locals 2

    const-string v0, "controlId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->pendingAction:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;->getControlId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->pendingAction:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;->invoke()V

    :cond_2
    iput-object v1, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->pendingAction:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;

    :cond_3
    return-void
.end method

.method public setValue(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Ljava/lang/String;F)V
    .locals 2

    const-string v0, "cvh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getCws()Lmiui/systemui/devicecontrols/ui/ControlWithState;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getCi()Lmiui/systemui/devicecontrols/controller/ControlInfo;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$setValue$1;

    invoke-direct {v1, p1, p2, p3}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$setValue$1;-><init>(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Ljava/lang/String;F)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->createAction(Ljava/lang/String;LZ0/a;Z)Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->bouncerOrRun(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;)V

    return-void
.end method

.method public toggle(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "cvh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getCws()Lmiui/systemui/devicecontrols/ui/ControlWithState;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getCi()Lmiui/systemui/devicecontrols/controller/ControlInfo;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$toggle$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$toggle$1;-><init>(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Ljava/lang/String;Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->createAction(Ljava/lang/String;LZ0/a;Z)Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->bouncerOrRun(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;)V

    return-void
.end method

.method public touch(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Ljava/lang/String;Landroid/service/controls/Control;)V
    .locals 3

    const-string v0, "cvh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "control"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->usePanel()Z

    move-result v0

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getCws()Lmiui/systemui/devicecontrols/ui/ControlWithState;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getCi()Lmiui/systemui/devicecontrols/controller/ControlInfo;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$touch$1;

    invoke-direct {v2, p0, p1, p3, p2}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$touch$1;-><init>(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/service/controls/Control;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2, v0}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->createAction(Ljava/lang/String;LZ0/a;Z)Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->bouncerOrRun(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;)V

    return-void
.end method
