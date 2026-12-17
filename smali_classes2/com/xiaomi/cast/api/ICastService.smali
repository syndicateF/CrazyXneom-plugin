.class public interface abstract Lcom/xiaomi/cast/api/ICastService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/cast/api/ICastService$_Parcel;,
        Lcom/xiaomi/cast/api/ICastService$Stub;,
        Lcom/xiaomi/cast/api/ICastService$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.xiaomi.cast.api.ICastService"


# virtual methods
.method public abstract connectDevice(Lcom/xiaomi/cast/api/DeviceInfo;)V
.end method

.method public abstract disConnectAll()V
.end method

.method public abstract disConnectDevice(Lcom/xiaomi/cast/api/DeviceInfo;)V
.end method

.method public abstract setDeviceVolume(D)V
.end method

.method public abstract setMediaMetaData(Lcom/xiaomi/cast/api/MediaMetaData;Ljava/lang/String;)V
.end method

.method public abstract setPlaybackState(I)V
.end method

.method public abstract startScan()V
.end method

.method public abstract stopScan()V
.end method
