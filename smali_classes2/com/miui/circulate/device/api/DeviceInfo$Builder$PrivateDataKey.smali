.class public final Lcom/miui/circulate/device/api/DeviceInfo$Builder$PrivateDataKey;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/circulate/device/api/DeviceInfo$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrivateDataKey"
.end annotation


# static fields
.field public static final BLE_GLASSES_TYPE:Ljava/lang/String; = "bleGlassesType"

.field public static final BLUETOOTH_MAC:Ljava/lang/String; = "bluetoothMac"

.field public static final BLUETOOTH_MAC_HASH:Ljava/lang/String; = "btHash"

.field public static final CAN_ALONE_PLAY_CTRL:Ljava/lang/String; = "canAlonePlayCtrl"

.field public static final COMPOSE_NUMBER:Ljava/lang/String; = "device_compose_number"

.field public static final INSTANCE:Lcom/miui/circulate/device/api/DeviceInfo$Builder$PrivateDataKey;

.field public static final IP:Ljava/lang/String; = "ip"

.field public static final MODEL:Ljava/lang/String; = "model"

.field public static final P2PMAC:Ljava/lang/String; = "p2pMac"

.field public static final PROTOCOL_TYPE:Ljava/lang/String; = "protocolType"

.field public static final SAME_ACCOUNT:Ljava/lang/String; = "sameAccount"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/circulate/device/api/DeviceInfo$Builder$PrivateDataKey;

    invoke-direct {v0}, Lcom/miui/circulate/device/api/DeviceInfo$Builder$PrivateDataKey;-><init>()V

    sput-object v0, Lcom/miui/circulate/device/api/DeviceInfo$Builder$PrivateDataKey;->INSTANCE:Lcom/miui/circulate/device/api/DeviceInfo$Builder$PrivateDataKey;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
