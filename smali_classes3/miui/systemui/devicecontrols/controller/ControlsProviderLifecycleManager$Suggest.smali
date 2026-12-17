.class public final Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Suggest;
.super Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$ServiceMethod;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Suggest"
.end annotation


# instance fields
.field private final subscriber:Landroid/service/controls/IControlsSubscriber$Stub;

.field final synthetic this$0:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Landroid/service/controls/IControlsSubscriber$Stub;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/service/controls/IControlsSubscriber$Stub;",
            ")V"
        }
    .end annotation

    const-string v0, "subscriber"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Suggest;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$ServiceMethod;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;)V

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Suggest;->subscriber:Landroid/service/controls/IControlsSubscriber$Stub;

    return-void
.end method


# virtual methods
.method public callWrapper$miui_devicecontrols_release()Z
    .locals 4

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Suggest;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    invoke-static {v0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->access$getTAG$p(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Suggest;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "suggest "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Suggest;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    invoke-static {v0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->access$getWrapper$p(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;)Lmiui/systemui/devicecontrols/controller/ServiceWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Suggest;->subscriber:Landroid/service/controls/IControlsSubscriber$Stub;

    invoke-virtual {v0, p0}, Lmiui/systemui/devicecontrols/controller/ServiceWrapper;->loadSuggested(Landroid/service/controls/IControlsSubscriber;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getSubscriber()Landroid/service/controls/IControlsSubscriber$Stub;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager$Suggest;->subscriber:Landroid/service/controls/IControlsSubscriber$Stub;

    return-object p0
.end method
