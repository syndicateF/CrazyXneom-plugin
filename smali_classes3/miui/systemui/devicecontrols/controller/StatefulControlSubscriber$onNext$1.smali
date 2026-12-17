.class final Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onNext$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->onNext(Landroid/os/IBinder;Landroid/service/controls/Control;)V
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
.field final synthetic $control:Landroid/service/controls/Control;

.field final synthetic $token:Landroid/os/IBinder;

.field final synthetic this$0:Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;Landroid/os/IBinder;Landroid/service/controls/Control;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onNext$1;->this$0:Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onNext$1;->$token:Landroid/os/IBinder;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onNext$1;->$control:Landroid/service/controls/Control;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onNext$1;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onNext$1;->this$0:Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;

    invoke-static {v0}, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->access$getSubscriptionOpen$p(Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onNext$1;->$token:Landroid/os/IBinder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Refresh outside of window for token:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "StatefulControlSubscriber"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onNext$1;->this$0:Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;

    invoke-static {v0}, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->access$getController$p(Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;)Lmiui/systemui/devicecontrols/controller/ControlsController;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onNext$1;->this$0:Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;

    invoke-static {v1}, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->access$getProvider$p(Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;)Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onNext$1;->$control:Landroid/service/controls/Control;

    invoke-interface {v0, v1, p0}, Lmiui/systemui/devicecontrols/controller/ControlsController;->refreshStatus(Landroid/content/ComponentName;Landroid/service/controls/Control;)V

    :goto_0
    return-void
.end method
