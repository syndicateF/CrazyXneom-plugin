.class public abstract Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$ServiceMethod;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "ServiceMethod"
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$ServiceMethod;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract callWrapper$miui_devicecontrols_release()Z
.end method

.method public final run()V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$ServiceMethod;->callWrapper$miui_devicecontrols_release()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$ServiceMethod;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    invoke-static {v0, p0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->access$queueServiceMethod(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$ServiceMethod;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$ServiceMethod;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->binderDied()V

    :cond_0
    return-void
.end method
