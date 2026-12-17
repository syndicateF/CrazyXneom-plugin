.class public final Lmiui/systemui/flashlight/MiFlashlightController$logicProgressAnimConfig$2$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightController$logicProgressAnimConfig$2;->invoke()Lmiuix/animation/base/AnimConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/flashlight/MiFlashlightController;


# direct methods
.method public constructor <init>(Lmiui/systemui/flashlight/MiFlashlightController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$logicProgressAnimConfig$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$logicProgressAnimConfig$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getOperationNotificationFlag$p(Lmiui/systemui/flashlight/MiFlashlightController;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$logicProgressAnimConfig$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getMiFlashlightManager$p(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/MiFlashlightManager;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->removeFocusNotification()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$logicProgressAnimConfig$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getMiFlashlightManager$p(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/MiFlashlightManager;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->sendFocusNotification()V

    :goto_0
    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController$logicProgressAnimConfig$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    const/4 p1, -0x1

    invoke-static {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$setOperationNotificationFlag$p(Lmiui/systemui/flashlight/MiFlashlightController;I)V

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "+",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    const-string p1, "property_render_progress"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lmiui/systemui/flashlight/MiFlashlightController$logicProgressAnimConfig$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    invoke-static {p2, v0}, Lmiui/systemui/flashlight/MiFlashlightController;->access$setLogicProgress$p(Lmiui/systemui/flashlight/MiFlashlightController;F)V

    iget-object p2, p0, Lmiui/systemui/flashlight/MiFlashlightController$logicProgressAnimConfig$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    invoke-static {p2, v0}, Lmiui/systemui/flashlight/MiFlashlightController;->access$updateFlashlightUi(Lmiui/systemui/flashlight/MiFlashlightController;F)V

    iget-object p2, p0, Lmiui/systemui/flashlight/MiFlashlightController$logicProgressAnimConfig$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    invoke-static {p2, v0}, Lmiui/systemui/flashlight/MiFlashlightController;->access$updateSeekBarProcess(Lmiui/systemui/flashlight/MiFlashlightController;F)V

    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isLowEndDevice()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController$logicProgressAnimConfig$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float p1, p2, p1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, Lf1/f;->h(FFF)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightController;->access$updateSwitchProcess(Lmiui/systemui/flashlight/MiFlashlightController;FZ)V

    :cond_1
    return-void
.end method
