.class abstract Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$CallbackRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "CallbackRunnable"
.end annotation


# instance fields
.field private final provider:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

.field final synthetic this$0:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

.field private final token:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Landroid/os/IBinder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/IBinder;",
            ")V"
        }
    .end annotation

    const-string v0, "token"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$CallbackRunnable;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$CallbackRunnable;->token:Landroid/os/IBinder;

    invoke-static {p1}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->access$getCurrentProvider$p(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;)Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$CallbackRunnable;->provider:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    return-void
.end method


# virtual methods
.method public abstract doRun()V
.end method

.method public final getProvider()Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$CallbackRunnable;->provider:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    return-object p0
.end method

.method public final getToken()Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$CallbackRunnable;->token:Landroid/os/IBinder;

    return-object p0
.end method

.method public run()V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$CallbackRunnable;->provider:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    const-string v1, "ControlsBindingControllerImpl"

    if-nez v0, :cond_0

    const-string p0, "No current provider set"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    iget-object v2, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$CallbackRunnable;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

    invoke-static {v2}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->access$getCurrentUser$p(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;)Landroid/os/UserHandle;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$CallbackRunnable;->provider:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->getUser()Landroid/os/UserHandle;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "User "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not current user"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$CallbackRunnable;->token:Landroid/os/IBinder;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$CallbackRunnable;->provider:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    invoke-virtual {v2}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->getToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$CallbackRunnable;->token:Landroid/os/IBinder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Provider for token:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not exist anymore"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$CallbackRunnable;->provider:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$CallbackRunnable;->token:Landroid/os/IBinder;

    invoke-virtual {v0, v1}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->setToken(Landroid/os/IBinder;)V

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$CallbackRunnable;->doRun()V

    return-void
.end method
