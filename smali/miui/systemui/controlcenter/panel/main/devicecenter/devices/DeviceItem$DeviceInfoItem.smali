.class public final Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;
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
    name = "DeviceInfoItem"
.end annotation


# instance fields
.field private deviceInfo:Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

.field private final id:Ljava/lang/String;

.field private final viewType:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;->id:Ljava/lang/String;

    const p1, 0x55107

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;->viewType:I

    return-void
.end method


# virtual methods
.method public final getDeviceInfo()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;->deviceInfo:Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getViewType()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;->viewType:I

    return p0
.end method

.method public final setDeviceInfo(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;->deviceInfo:Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    return-void
.end method
