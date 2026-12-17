.class public interface abstract Lcom/xiaomi/cast/api/DeviceStatusListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onCastSessionStatusChange(I)V
.end method

.method public abstract onDeviceStatusChanged(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/cast/api/DeviceInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onDeviceTakeOver()V
.end method

.method public abstract onDeviceVolumeChanged(Ljava/lang/String;D)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
