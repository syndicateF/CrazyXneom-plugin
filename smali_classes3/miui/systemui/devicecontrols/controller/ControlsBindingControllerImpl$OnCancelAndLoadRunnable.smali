.class final Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnCancelAndLoadRunnable;
.super Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$CallbackRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OnCancelAndLoadRunnable"
.end annotation


# instance fields
.field private final callback:Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/service/controls/Control;",
            ">;"
        }
    .end annotation
.end field

.field private final subscription:Landroid/service/controls/IControlsSubscription;

.field final synthetic this$0:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Landroid/os/IBinder;Ljava/util/List;Landroid/service/controls/IControlsSubscription;Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/IBinder;",
            "Ljava/util/List<",
            "Landroid/service/controls/Control;",
            ">;",
            "Landroid/service/controls/IControlsSubscription;",
            "Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "token"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscription"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnCancelAndLoadRunnable;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

    invoke-direct {p0, p1, p2}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$CallbackRunnable;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Landroid/os/IBinder;)V

    iput-object p3, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnCancelAndLoadRunnable;->list:Ljava/util/List;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnCancelAndLoadRunnable;->subscription:Landroid/service/controls/IControlsSubscription;

    iput-object p5, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnCancelAndLoadRunnable;->callback:Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;

    return-void
.end method


# virtual methods
.method public doRun()V
    .locals 2

    const-string v0, "ControlsBindingControllerImpl"

    const-string v1, "LoadSubscription: Canceling and loading controls"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$CallbackRunnable;->getProvider()Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnCancelAndLoadRunnable;->subscription:Landroid/service/controls/IControlsSubscription;

    invoke-virtual {v0, v1}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->cancelSubscription(Landroid/service/controls/IControlsSubscription;)V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnCancelAndLoadRunnable;->callback:Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnCancelAndLoadRunnable;->list:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final getCallback()Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnCancelAndLoadRunnable;->callback:Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;

    return-object p0
.end method

.method public final getList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/service/controls/Control;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnCancelAndLoadRunnable;->list:Ljava/util/List;

    return-object p0
.end method

.method public final getSubscription()Landroid/service/controls/IControlsSubscription;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnCancelAndLoadRunnable;->subscription:Landroid/service/controls/IControlsSubscription;

    return-object p0
.end method
