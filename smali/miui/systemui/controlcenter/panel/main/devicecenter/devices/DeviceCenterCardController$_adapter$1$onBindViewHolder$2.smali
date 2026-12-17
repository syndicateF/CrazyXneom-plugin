.class final Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->onBindViewHolder(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field final synthetic $deviceInfo:Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

.field final synthetic $holder:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;

.field final synthetic $position:I

.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;ILmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$2;->$deviceInfo:Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    iput p2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$2;->$position:I

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$2;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$2;->$holder:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$2;->invoke(Landroid/view/View;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 6

    .line 2
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$2;->$deviceInfo:Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getType()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "item onClick! and Stop Discover,deviceType is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    const-string v0, "DeviceCenterCardController"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    sget-object p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;->INSTANCE:Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$2;->$deviceInfo:Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$2;->$position:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;->trackDeviceClick(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;I)V

    .line 5
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$2;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getDeviceCenterController$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Lmiui/systemui/devicecenter/DeviceCenterController;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$2;->$deviceInfo:Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    .line 7
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$2;->$holder:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->getBinding()Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    move-result-object p1

    iget-object v2, p1, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->container:Lmiui/systemui/widget/FrameLayout;

    const-string p1, "container"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget v3, Lmiui/systemui/controlcenter/R$drawable;->ic_device_center_item_background_active:I

    .line 9
    sget v4, Lmiui/systemui/controlcenter/R$drawable;->ic_device_center_item_background_default:I

    .line 10
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$2;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getActivityStarter$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Lcom/android/systemui/plugins/ActivityStarter;

    move-result-object v5

    .line 11
    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/devicecenter/DeviceCenterController;->deviceClick(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;Landroid/view/View;IILcom/android/systemui/plugins/ActivityStarter;)V

    .line 12
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$2;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 13
    sget-object p1, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    .line 14
    sget-object v0, LI1/i;->h:LI1/i$a;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$2;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    invoke-static {v1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 15
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$2;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, p0, v1}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackMiSmartHubClickedEvent(Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method
