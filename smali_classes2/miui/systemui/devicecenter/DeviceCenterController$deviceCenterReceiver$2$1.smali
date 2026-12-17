.class public final Lmiui/systemui/devicecenter/DeviceCenterController$deviceCenterReceiver$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/circulate/device/api/DeviceControlReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecenter/DeviceCenterController$deviceCenterReceiver$2;->invoke()Lmiui/systemui/devicecenter/DeviceCenterController$deviceCenterReceiver$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/devicecenter/DeviceCenterController;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecenter/DeviceCenterController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecenter/DeviceCenterController$deviceCenterReceiver$2$1;->this$0:Lmiui/systemui/devicecenter/DeviceCenterController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeviceChange(Lcom/miui/circulate/device/api/DeviceInfo;)V
    .locals 5

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getDeviceType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getState()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onDeviceChange title = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  type = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceCenterController"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/devicecenter/DeviceCenterController$deviceCenterReceiver$2$1;->this$0:Lmiui/systemui/devicecenter/DeviceCenterController;

    invoke-static {v0}, Lmiui/systemui/devicecenter/DeviceCenterController;->access$getDeviceList$p(Lmiui/systemui/devicecenter/DeviceCenterController;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lmiui/systemui/devicecenter/DeviceCenterController;->access$updateSingleInfo(Lmiui/systemui/devicecenter/DeviceCenterController;Ljava/util/ArrayList;Lcom/miui/circulate/device/api/DeviceInfo;)V

    iget-object p0, p0, Lmiui/systemui/devicecenter/DeviceCenterController$deviceCenterReceiver$2$1;->this$0:Lmiui/systemui/devicecenter/DeviceCenterController;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lmiui/systemui/devicecenter/DeviceCenterController;->access$handleDeviceListUpdate(Lmiui/systemui/devicecenter/DeviceCenterController;Z)V

    return-void
.end method

.method public onDeviceListChange(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/circulate/device/api/DeviceInfo;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/devicecenter/DeviceCenterController$deviceCenterReceiver$2$1;->this$0:Lmiui/systemui/devicecenter/DeviceCenterController;

    invoke-static {p0, p1, p2}, Lmiui/systemui/devicecenter/DeviceCenterController;->access$updateDeviceList(Lmiui/systemui/devicecenter/DeviceCenterController;Ljava/util/List;Z)V

    return-void
.end method
