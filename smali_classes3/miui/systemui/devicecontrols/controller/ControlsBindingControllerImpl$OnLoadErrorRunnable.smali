.class final Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnLoadErrorRunnable;
.super Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$CallbackRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OnLoadErrorRunnable"
.end annotation


# instance fields
.field private final callback:Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;

.field private final error:Ljava/lang/String;

.field final synthetic this$0:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Landroid/os/IBinder;Ljava/lang/String;Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/IBinder;",
            "Ljava/lang/String;",
            "Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "token"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnLoadErrorRunnable;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

    invoke-direct {p0, p1, p2}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$CallbackRunnable;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Landroid/os/IBinder;)V

    iput-object p3, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnLoadErrorRunnable;->error:Ljava/lang/String;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnLoadErrorRunnable;->callback:Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;

    return-void
.end method


# virtual methods
.method public doRun()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnLoadErrorRunnable;->callback:Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnLoadErrorRunnable;->error:Ljava/lang/String;

    invoke-interface {v0, v1}, Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;->error(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$CallbackRunnable;->getProvider()Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnLoadErrorRunnable;->error:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onError receive from \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\': "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ControlsBindingControllerImpl"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final getCallback()Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnLoadErrorRunnable;->callback:Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;

    return-object p0
.end method

.method public final getError()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnLoadErrorRunnable;->error:Ljava/lang/String;

    return-object p0
.end method
