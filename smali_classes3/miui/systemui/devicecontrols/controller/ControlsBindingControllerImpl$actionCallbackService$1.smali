.class public final Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$actionCallbackService$1;
.super Landroid/service/controls/IControlsActionCallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;-><init>(Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;LI0/a;Lcom/android/systemui/settings/UserTracker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$actionCallbackService$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

    invoke-direct {p0}, Landroid/service/controls/IControlsActionCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Landroid/os/IBinder;Ljava/lang/String;I)V
    .locals 2

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$actionCallbackService$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

    invoke-static {v0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->access$getBackgroundExecutor$p(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;)Lmiui/systemui/util/concurrency/DelayableExecutor;

    move-result-object v0

    new-instance v1, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnActionResponseRunnable;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$actionCallbackService$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

    invoke-direct {v1, p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$OnActionResponseRunnable;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Landroid/os/IBinder;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
