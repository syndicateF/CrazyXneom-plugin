.class public interface abstract Lcom/xiaomi/cast/api/IMiCastSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract connectDevice(Lcom/xiaomi/cast/api/DeviceInfo;)V
.end method

.method public abstract disConnectAll()V
.end method

.method public abstract disConnectDevice(Lcom/xiaomi/cast/api/DeviceInfo;)V
.end method

.method public abstract enterUI()V
.end method

.method public abstract exitUI()V
.end method

.method public abstract init(Landroid/content/Context;Lcom/xiaomi/cast/api/IInitListener;)V
.end method

.method public abstract setDeviceChangeListener(Lcom/xiaomi/cast/api/DeviceStatusListener;)V
.end method

.method public abstract setDeviceVolume(D)V
.end method

.method public abstract setMediaMetaData(Lcom/xiaomi/cast/api/MediaMetaData;Ljava/lang/String;)V
.end method

.method public abstract setPlaybackState(I)V
.end method

.method public abstract setServiceStatusListener(Lcom/xiaomi/cast/api/ServiceStatusListener;)V
.end method

.method public abstract startScan()V
.end method

.method public abstract stopScan()V
.end method

.method public abstract unInit()V
.end method
