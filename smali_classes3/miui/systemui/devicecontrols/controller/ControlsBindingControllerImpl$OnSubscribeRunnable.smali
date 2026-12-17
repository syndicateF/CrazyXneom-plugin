.class final Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnSubscribeRunnable;
.super Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$CallbackRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OnSubscribeRunnable"
.end annotation


# instance fields
.field private final requestLimit:J

.field private final subscription:Landroid/service/controls/IControlsSubscription;

.field final synthetic this$0:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Landroid/os/IBinder;Landroid/service/controls/IControlsSubscription;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/IBinder;",
            "Landroid/service/controls/IControlsSubscription;",
            "J)V"
        }
    .end annotation

    const-string v0, "token"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscription"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnSubscribeRunnable;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

    invoke-direct {p0, p1, p2}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$CallbackRunnable;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Landroid/os/IBinder;)V

    iput-object p3, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnSubscribeRunnable;->subscription:Landroid/service/controls/IControlsSubscription;

    iput-wide p4, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnSubscribeRunnable;->requestLimit:J

    return-void
.end method


# virtual methods
.method public doRun()V
    .locals 4

    const-string v0, "ControlsBindingControllerImpl"

    const-string v1, "LoadSubscription: Starting subscription"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$CallbackRunnable;->getProvider()Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnSubscribeRunnable;->subscription:Landroid/service/controls/IControlsSubscription;

    iget-wide v2, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnSubscribeRunnable;->requestLimit:J

    invoke-virtual {v0, v1, v2, v3}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->startSubscription(Landroid/service/controls/IControlsSubscription;J)V

    :cond_0
    return-void
.end method

.method public final getRequestLimit()J
    .locals 2

    iget-wide v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnSubscribeRunnable;->requestLimit:J

    return-wide v0
.end method

.method public final getSubscription()Landroid/service/controls/IControlsSubscription;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnSubscribeRunnable;->subscription:Landroid/service/controls/IControlsSubscription;

    return-object p0
.end method
