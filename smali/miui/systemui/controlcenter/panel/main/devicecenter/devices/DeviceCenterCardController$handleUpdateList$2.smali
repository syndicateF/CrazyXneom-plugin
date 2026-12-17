.class public final Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$handleUpdateList$2;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->handleUpdateList(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $newItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $oldItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$handleUpdateList$2;->$oldItems:Ljava/util/ArrayList;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$handleUpdateList$2;->$newItems:Ljava/util/ArrayList;

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(II)Z
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$handleUpdateList$2;->$oldItems:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$handleUpdateList$2;->$newItems:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;

    instance-of p2, p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;->getDeviceInfo()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object p1

    if-eqz p1, :cond_2

    instance-of p2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    if-eqz p2, :cond_0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;->getDeviceInfo()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v2

    :cond_1
    invoke-virtual {p1, v2}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->isContentTheSame(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    return v0

    :cond_3
    instance-of p2, p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;

    if-eqz p2, :cond_7

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;->getDevicesServiceInfo()Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    instance-of p2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;

    if-eqz p2, :cond_4

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;

    goto :goto_2

    :cond_4
    move-object p0, v2

    :goto_2
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;->getDevicesServiceInfo()Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;

    move-result-object v2

    :cond_5
    invoke-virtual {p1, v2}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;->isContentTheSame(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_6
    return v1

    :cond_7
    if-ne p1, p0, :cond_8

    goto :goto_3

    :cond_8
    move v0, v1

    :goto_3
    return v0
.end method

.method public areItemsTheSame(II)Z
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$handleUpdateList$2;->$oldItems:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$handleUpdateList$2;->$newItems:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;

    instance-of p2, p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;->getDeviceInfo()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object p1

    if-eqz p1, :cond_2

    instance-of p2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    if-eqz p2, :cond_0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;->getDeviceInfo()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v2

    :cond_1
    invoke-virtual {p1, v2}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->isWrapperTheSame(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    return v0

    :cond_3
    instance-of p2, p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;

    if-eqz p2, :cond_7

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;->getDevicesServiceInfo()Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    instance-of p2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;

    if-eqz p2, :cond_4

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;

    goto :goto_2

    :cond_4
    move-object p0, v2

    :goto_2
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;->getDevicesServiceInfo()Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;

    move-result-object v2

    :cond_5
    invoke-virtual {p1, v2}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;->isWrapperTheSame(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_6
    return v1

    :cond_7
    if-ne p1, p0, :cond_8

    goto :goto_3

    :cond_8
    move v0, v1

    :goto_3
    return v0
.end method

.method public getChangePayload(II)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$handleUpdateList$2;->$oldItems:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$handleUpdateList$2;->$newItems:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;

    instance-of p2, p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    if-eqz p2, :cond_0

    instance-of p2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    if-eqz p2, :cond_0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;->getDeviceInfo()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p1, p1, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;

    if-eqz p1, :cond_1

    instance-of p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;

    if-eqz p1, :cond_1

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;->getDevicesServiceInfo()Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getNewListSize()I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$handleUpdateList$2;->$newItems:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public getOldListSize()I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$handleUpdateList$2;->$oldItems:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method
