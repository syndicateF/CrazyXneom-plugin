.class public Lcom/xiaomi/cast/api/ICastService$Default;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/cast/api/ICastService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/cast/api/ICastService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public connectDevice(Lcom/xiaomi/cast/api/DeviceInfo;)V
    .locals 0

    return-void
.end method

.method public disConnectAll()V
    .locals 0

    return-void
.end method

.method public disConnectDevice(Lcom/xiaomi/cast/api/DeviceInfo;)V
    .locals 0

    return-void
.end method

.method public setDeviceVolume(D)V
    .locals 0

    return-void
.end method

.method public setMediaMetaData(Lcom/xiaomi/cast/api/MediaMetaData;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setPlaybackState(I)V
    .locals 0

    return-void
.end method

.method public startScan()V
    .locals 0

    return-void
.end method

.method public stopScan()V
    .locals 0

    return-void
.end method
