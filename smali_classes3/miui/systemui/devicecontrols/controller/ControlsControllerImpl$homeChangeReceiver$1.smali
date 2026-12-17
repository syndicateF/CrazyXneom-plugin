.class public final Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$homeChangeReceiver$1;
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

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$homeChangeReceiver$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.xiaomi.smarthome/homeChange"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "loading"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const-string v0, "structure"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v0}, Lmiui/systemui/util/CommonUtils;->getDEBUG()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " MiHome Change to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " , loading: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ControlsControllerImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$homeChangeReceiver$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    invoke-virtual {v0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->setLoadingData(Z)V

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$homeChangeReceiver$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    invoke-static {p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->access$getUiController$p(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;->show(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$homeChangeReceiver$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->getLastStructure()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$homeChangeReceiver$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    invoke-static {p0, p2}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->access$handleMiHomeChange(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
