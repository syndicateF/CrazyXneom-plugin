.class final Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber$onSubscribe$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->onSubscribe(Landroid/os/IBinder;Landroid/service/controls/IControlsSubscription;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

.field final synthetic this$1:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber$onSubscribe$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber$onSubscribe$1;->this$1:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber$onSubscribe$1;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber$onSubscribe$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

    invoke-static {v0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->access$getCurrentProvider$p(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;)Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber$onSubscribe$1;->this$1:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;

    invoke-static {p0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->access$getSubscription$p(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;)Landroid/service/controls/IControlsSubscription;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "subscription"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {v0, p0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->cancelSubscription(Landroid/service/controls/IControlsSubscription;)V

    :cond_1
    return-void
.end method
