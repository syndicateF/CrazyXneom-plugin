.class final Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$1$1$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->onBindViewHolder(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;ILjava/util/List;)V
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
.field final synthetic $holder:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;

.field final synthetic $it:Ljava/lang/Object;

.field final synthetic $position:I

.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Ljava/lang/Object;Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;I)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$1$1$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$1$1$1;->$it:Ljava/lang/Object;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$1$1$1;->$holder:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;

    iput p4, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$1$1$1;->$position:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$1$1$1;->invoke(Landroid/view/View;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 6

    .line 2
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$1$1$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getDeviceCenterController$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Lmiui/systemui/devicecenter/DeviceCenterController;

    move-result-object v0

    .line 3
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$1$1$1;->$it:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    .line 4
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$1$1$1;->$holder:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->getBinding()Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    move-result-object p1

    iget-object v2, p1, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->container:Lmiui/systemui/widget/FrameLayout;

    const-string p1, "container"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget v3, Lmiui/systemui/controlcenter/R$drawable;->ic_device_center_item_background_active:I

    .line 6
    sget v4, Lmiui/systemui/controlcenter/R$drawable;->ic_device_center_item_background_default:I

    .line 7
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$1$1$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$getActivityStarter$p(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)Lcom/android/systemui/plugins/ActivityStarter;

    move-result-object v5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/devicecenter/DeviceCenterController;->deviceClick(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;Landroid/view/View;IILcom/android/systemui/plugins/ActivityStarter;)V

    .line 9
    sget-object p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;->INSTANCE:Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$1$1$1;->$it:Ljava/lang/Object;

    check-cast v0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1$onBindViewHolder$1$1$1;->$position:I

    invoke-virtual {p1, v0, p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/DeviceCenterTrackHelper;->trackDeviceClick(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;I)V

    return-void
.end method
