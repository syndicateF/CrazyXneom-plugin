.class public final Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$serviceConnection$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;-><init>(Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;Landroid/service/controls/IControlsActionCallback$Stub;Landroid/os/UserHandle;Landroid/content/ComponentName;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$serviceConnection$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "service"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$serviceConnection$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    invoke-static {v0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->access$getTAG$p(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onServiceConnected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$serviceConnection$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->access$setBindTryCount$p(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;I)V

    iget-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$serviceConnection$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    new-instance v1, Lmiui/systemui/devicecontrols/controller/ServiceWrapper;

    sget-object v2, Lmiui/service/controls/IControlsProvider$Stub;->INSTANCE:Lmiui/service/controls/IControlsProvider$Stub;

    invoke-virtual {v2, p2}, Lmiui/service/controls/IControlsProvider$Stub;->asInterface(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2}, Lmiui/systemui/devicecontrols/controller/ServiceWrapper;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->access$setWrapper$p(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Lmiui/systemui/devicecontrols/controller/ServiceWrapper;)V

    :try_start_0
    iget-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$serviceConnection$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    invoke-interface {p2, p1, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$serviceConnection$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    invoke-static {p0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->access$handlePendingServiceMethods(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$serviceConnection$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    invoke-static {v0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->access$getTAG$p(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onServiceDisconnected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$serviceConnection$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->access$setWrapper$p(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Lmiui/systemui/devicecontrols/controller/ServiceWrapper;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$serviceConnection$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->access$bindService(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Z)V

    return-void
.end method
