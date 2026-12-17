.class public final Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OtherDeviceControllerItem"
.end annotation


# instance fields
.field private devicesServiceInfo:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;

.field private packagename:Ljava/lang/String;

.field private final viewType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;->packagename:Ljava/lang/String;

    const v0, 0x5510d

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;->viewType:I

    return-void
.end method


# virtual methods
.method public final getDevicesServiceInfo()Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;->devicesServiceInfo:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;

    return-object p0
.end method

.method public final getPackagename()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;->packagename:Ljava/lang/String;

    return-object p0
.end method

.method public getViewType()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;->viewType:I

    return p0
.end method

.method public final setDevicesServiceInfo(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;->devicesServiceInfo:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;

    return-void
.end method

.method public final setPackagename(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;->packagename:Ljava/lang/String;

    return-void
.end method
