.class public final Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Action;
.super Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$ServiceMethod;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Action"
.end annotation


# instance fields
.field private final action:Landroid/service/controls/actions/ControlAction;

.field private final id:Ljava/lang/String;

.field final synthetic this$0:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Ljava/lang/String;Landroid/service/controls/actions/ControlAction;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/service/controls/actions/ControlAction;",
            ")V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Action;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$ServiceMethod;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;)V

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Action;->id:Ljava/lang/String;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Action;->action:Landroid/service/controls/actions/ControlAction;

    return-void
.end method


# virtual methods
.method public callWrapper$miui_devicecontrols_release()Z
    .locals 5

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Action;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    invoke-static {v0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->access$getTAG$p(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Action;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Action;->id:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onAction "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Action;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    invoke-static {v0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->access$getWrapper$p(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;)Lmiui/systemui/devicecontrols/controller/ServiceWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Action;->id:Ljava/lang/String;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Action;->action:Landroid/service/controls/actions/ControlAction;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Action;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    invoke-static {p0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->access$getActionCallbackService$p(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;)Landroid/service/controls/IControlsActionCallback$Stub;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lmiui/systemui/devicecontrols/controller/ServiceWrapper;->action(Ljava/lang/String;Landroid/service/controls/actions/ControlAction;Landroid/service/controls/IControlsActionCallback;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getAction()Landroid/service/controls/actions/ControlAction;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Action;->action:Landroid/service/controls/actions/ControlAction;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Action;->id:Ljava/lang/String;

    return-object p0
.end method
