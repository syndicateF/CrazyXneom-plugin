.class public final Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$userSwitchReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;-><init>(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;Lmiui/systemui/devicecontrols/controller/ControlsBindingController;Lmiui/systemui/devicecontrols/management/ControlsListingController;Lmiui/systemui/broadcast/BroadcastDispatcher;Ljava/util/Optional;Lcom/android/systemui/settings/UserTracker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$userSwitchReceiver$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.USER_SWITCHED"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$userSwitchReceiver$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->access$setUserChanging$p(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Z)V

    const-string p1, "android.intent.extra.user_handle"

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->getSendingUserId()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p1

    iget-object p2, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$userSwitchReceiver$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    invoke-static {p2}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->access$getCurrentUser$p(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)Landroid/os/UserHandle;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$userSwitchReceiver$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->access$setUserChanging$p(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Z)V

    return-void

    :cond_0
    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$userSwitchReceiver$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->access$setValuesForUser(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Landroid/os/UserHandle;)V

    :cond_1
    return-void
.end method
