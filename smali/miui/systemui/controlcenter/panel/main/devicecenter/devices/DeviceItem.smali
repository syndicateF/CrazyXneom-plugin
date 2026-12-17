.class public interface abstract Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$Companion;,
        Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DetailItem;,
        Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$DeviceInfoItem;,
        Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$EmptyDeviceItem;,
        Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$OtherDeviceControllerItem;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$Companion;

.field public static final TYPE_DETAIL:I = 0x52945

.field public static final TYPE_DEVICE:I = 0x55107

.field public static final TYPE_EMPTY:I = 0x8fb5

.field public static final TYPE_OTHER_DEVICE_CONTROLLER:I = 0x5510d


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$Companion;->$$INSTANCE:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$Companion;

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;->Companion:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$Companion;

    return-void
.end method


# virtual methods
.method public abstract getViewType()I
.end method
