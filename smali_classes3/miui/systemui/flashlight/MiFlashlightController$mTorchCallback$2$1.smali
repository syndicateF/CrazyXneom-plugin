.class public final Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1;
.super Landroid/hardware/camera2/CameraManager$TorchCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2;->invoke()Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1;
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

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$TorchCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onTorchModeChanged(Ljava/lang/String;Z)V
    .locals 7

    const-string v0, "cameraId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/hardware/camera2/CameraManager$TorchCallback;->onTorchModeChanged(Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onTorchModeChanged cameraId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " enabled="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "  Thread="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiFlash_MiFlashlightController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {v0}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getMainScope$p(Lmiui/systemui/flashlight/MiFlashlightController;)Lj1/E;

    move-result-object v1

    new-instance v4, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1$onTorchModeChanged$1;

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1$onTorchModeChanged$1;-><init>(Lmiui/systemui/flashlight/MiFlashlightController;Ljava/lang/String;ZLP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method public onTorchModeUnavailable(Ljava/lang/String;)V
    .locals 3

    const-string v0, "cameraId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/hardware/camera2/CameraManager$TorchCallback;->onTorchModeUnavailable(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onTorchModeUnavailable cameraId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Thread="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MiFlash_MiFlashlightController"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getMiFlashlightManager$p(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/MiFlashlightManager;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getMiFlashlightLayout$p(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->dismiss(I)V

    return-void
.end method

.method public onTorchStrengthLevelChanged(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "cameraId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/hardware/camera2/CameraManager$TorchCallback;->onTorchStrengthLevelChanged(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTorchStrengthLevelChanged cameraId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " newStrengthLevel="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "  Thread="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MiFlash_MiFlashlightController"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
