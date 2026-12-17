.class Lcom/xiaomi/cast/env/MiCastSDKImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/cast/api/IMiCastSDK;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private isInit:Z

.field private final mActionQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final mCallbackReceiver:Landroid/content/BroadcastReceiver;

.field private mContext:Landroid/content/Context;

.field private mDeviceBinder:Lcom/xiaomi/cast/api/ICastService;

.field private mDeviceStatusListener:Lcom/xiaomi/cast/api/DeviceStatusListener;

.field private mIsSupport:Z

.field private final mMainHandler:Landroid/os/Handler;

.field private final mServiceConnection:Landroid/content/ServiceConnection;

.field private mServiceStatusListener:Lcom/xiaomi/cast/api/ServiceStatusListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "MiCastSDKImpl"

    iput-object v0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mActionQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/xiaomi/cast/env/MiCastSDKImpl$12;

    invoke-direct {v0, p0}, Lcom/xiaomi/cast/env/MiCastSDKImpl$12;-><init>(Lcom/xiaomi/cast/env/MiCastSDKImpl;)V

    iput-object v0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mCallbackReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/xiaomi/cast/env/MiCastSDKImpl$13;

    invoke-direct {v0, p0}, Lcom/xiaomi/cast/env/MiCastSDKImpl$13;-><init>(Lcom/xiaomi/cast/env/MiCastSDKImpl;)V

    iput-object v0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mServiceConnection:Landroid/content/ServiceConnection;

    return-void
.end method

.method public static synthetic access$000(Lcom/xiaomi/cast/env/MiCastSDKImpl;)Landroid/content/ServiceConnection;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mServiceConnection:Landroid/content/ServiceConnection;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/xiaomi/cast/env/MiCastSDKImpl;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/xiaomi/cast/env/MiCastSDKImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->isInit:Z

    return p0
.end method

.method public static synthetic access$300(Lcom/xiaomi/cast/env/MiCastSDKImpl;)Lcom/xiaomi/cast/api/ICastService;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mDeviceBinder:Lcom/xiaomi/cast/api/ICastService;

    return-object p0
.end method

.method public static synthetic access$302(Lcom/xiaomi/cast/env/MiCastSDKImpl;Lcom/xiaomi/cast/api/ICastService;)Lcom/xiaomi/cast/api/ICastService;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mDeviceBinder:Lcom/xiaomi/cast/api/ICastService;

    return-object p1
.end method

.method public static synthetic access$400(Lcom/xiaomi/cast/env/MiCastSDKImpl;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mActionQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/xiaomi/cast/env/MiCastSDKImpl;)Lcom/xiaomi/cast/api/DeviceStatusListener;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mDeviceStatusListener:Lcom/xiaomi/cast/api/DeviceStatusListener;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/xiaomi/cast/env/MiCastSDKImpl;)Lcom/xiaomi/cast/api/ServiceStatusListener;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mServiceStatusListener:Lcom/xiaomi/cast/api/ServiceStatusListener;

    return-object p0
.end method

.method private ensureServiceAlive(Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Lcom/xiaomi/cast/env/MiCastSDKImpl$11;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/cast/env/MiCastSDKImpl$11;-><init>(Lcom/xiaomi/cast/env/MiCastSDKImpl;Ljava/lang/Runnable;)V

    invoke-direct {p0, v0}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private runOnUIThread(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mMainHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public connectDevice(Lcom/xiaomi/cast/api/DeviceInfo;)V
    .locals 2

    const-string v0, "connectDevice"

    const-string v1, "MiCastSDKImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mIsSupport:Z

    if-nez v0, :cond_0

    const-string p0, "sdk do not support"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Lcom/xiaomi/cast/env/MiCastSDKImpl$8;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/cast/env/MiCastSDKImpl$8;-><init>(Lcom/xiaomi/cast/env/MiCastSDKImpl;Lcom/xiaomi/cast/api/DeviceInfo;)V

    invoke-direct {p0, v0}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->ensureServiceAlive(Ljava/lang/Runnable;)V

    return-void
.end method

.method public disConnectAll()V
    .locals 2

    const-string v0, "disConnectAll"

    const-string v1, "MiCastSDKImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mIsSupport:Z

    if-nez v0, :cond_0

    const-string p0, "sdk do not support"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Lcom/xiaomi/cast/env/MiCastSDKImpl$10;

    invoke-direct {v0, p0}, Lcom/xiaomi/cast/env/MiCastSDKImpl$10;-><init>(Lcom/xiaomi/cast/env/MiCastSDKImpl;)V

    invoke-direct {p0, v0}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->ensureServiceAlive(Ljava/lang/Runnable;)V

    return-void
.end method

.method public disConnectDevice(Lcom/xiaomi/cast/api/DeviceInfo;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "disConnectDevice: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->isInit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiCastSDKImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mIsSupport:Z

    if-nez v0, :cond_0

    const-string p0, "sdk do not support"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Lcom/xiaomi/cast/env/MiCastSDKImpl$9;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/cast/env/MiCastSDKImpl$9;-><init>(Lcom/xiaomi/cast/env/MiCastSDKImpl;Lcom/xiaomi/cast/api/DeviceInfo;)V

    invoke-direct {p0, v0}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->ensureServiceAlive(Ljava/lang/Runnable;)V

    return-void
.end method

.method public enterUI()V
    .locals 2

    const-string v0, "enterUI"

    const-string v1, "MiCastSDKImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mIsSupport:Z

    if-nez v0, :cond_0

    const-string p0, "sdk do not support"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Lcom/xiaomi/cast/env/MiCastSDKImpl$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/cast/env/MiCastSDKImpl$1;-><init>(Lcom/xiaomi/cast/env/MiCastSDKImpl;)V

    invoke-direct {p0, v0}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->ensureServiceAlive(Ljava/lang/Runnable;)V

    return-void
.end method

.method public exitUI()V
    .locals 2

    const-string v0, "exitUI"

    const-string v1, "MiCastSDKImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mIsSupport:Z

    if-nez v0, :cond_0

    const-string p0, "sdk do not support"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Lcom/xiaomi/cast/env/MiCastSDKImpl$2;

    invoke-direct {v0, p0}, Lcom/xiaomi/cast/env/MiCastSDKImpl$2;-><init>(Lcom/xiaomi/cast/env/MiCastSDKImpl;)V

    invoke-direct {p0, v0}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->ensureServiceAlive(Ljava/lang/Runnable;)V

    return-void
.end method

.method public init(Landroid/content/Context;Lcom/xiaomi/cast/api/IInitListener;)V
    .locals 4

    const-string v0, "init"

    const-string v1, "MiCastSDKImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lcom/xiaomi/cast/env/MiCastSDK;->isEnable(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mIsSupport:Z

    if-nez v0, :cond_0

    const-string p0, "sdk do not support"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->isInit:Z

    if-eqz v0, :cond_1

    const-string p0, "sdk has init"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->isInit:Z

    iput-object p1, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mContext:Landroid/content/Context;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "ACTION_DEVICE_CHANGE"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "ACTION_DEVICE_TAKE_OVER"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "ACTION_DEVICE_SESSION_STATUE_CHANGE"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "ACTION_DEVICE_VOLUME_CHANGE"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mCallbackReceiver:Landroid/content/BroadcastReceiver;

    const/4 v3, 0x2

    invoke-virtual {v0, v2, p1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->isInit:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    if-eqz p2, :cond_2

    iget-boolean p0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->isInit:Z

    invoke-interface {p2, p0}, Lcom/xiaomi/cast/api/IInitListener;->onInitComplete(Z)V

    :cond_2
    return-void
.end method

.method public setDeviceChangeListener(Lcom/xiaomi/cast/api/DeviceStatusListener;)V
    .locals 2

    const-string v0, "setDeviceChangeListener"

    const-string v1, "MiCastSDKImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mIsSupport:Z

    if-nez v0, :cond_0

    const-string p0, "sdk do not support"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iput-object p1, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mDeviceStatusListener:Lcom/xiaomi/cast/api/DeviceStatusListener;

    return-void
.end method

.method public setDeviceVolume(D)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDeviceVolume: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiCastSDKImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mIsSupport:Z

    if-nez v0, :cond_0

    const-string p0, "sdk do not support"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Lcom/xiaomi/cast/env/MiCastSDKImpl$7;

    invoke-direct {v0, p0, p1, p2}, Lcom/xiaomi/cast/env/MiCastSDKImpl$7;-><init>(Lcom/xiaomi/cast/env/MiCastSDKImpl;D)V

    invoke-direct {p0, v0}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->ensureServiceAlive(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setMediaMetaData(Lcom/xiaomi/cast/api/MediaMetaData;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setMediaMetaData data "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " , packageName "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiCastSDKImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mIsSupport:Z

    if-nez v0, :cond_0

    const-string p0, "sdk do not support"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Lcom/xiaomi/cast/env/MiCastSDKImpl$5;

    invoke-direct {v0, p0, p1, p2}, Lcom/xiaomi/cast/env/MiCastSDKImpl$5;-><init>(Lcom/xiaomi/cast/env/MiCastSDKImpl;Lcom/xiaomi/cast/api/MediaMetaData;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->ensureServiceAlive(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setPlaybackState(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPlaybackState state "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiCastSDKImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mIsSupport:Z

    if-nez v0, :cond_0

    const-string p0, "sdk do not support"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Lcom/xiaomi/cast/env/MiCastSDKImpl$6;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/cast/env/MiCastSDKImpl$6;-><init>(Lcom/xiaomi/cast/env/MiCastSDKImpl;I)V

    invoke-direct {p0, v0}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->ensureServiceAlive(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setServiceStatusListener(Lcom/xiaomi/cast/api/ServiceStatusListener;)V
    .locals 2

    const-string v0, "setServiceStatusListener"

    const-string v1, "MiCastSDKImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mIsSupport:Z

    if-nez v0, :cond_0

    const-string p0, "sdk do not support"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iput-object p1, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mServiceStatusListener:Lcom/xiaomi/cast/api/ServiceStatusListener;

    return-void
.end method

.method public startScan()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startScan: isInit "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->isInit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiCastSDKImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mIsSupport:Z

    if-nez v0, :cond_0

    const-string p0, "sdk do not support"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Lcom/xiaomi/cast/env/MiCastSDKImpl$3;

    invoke-direct {v0, p0}, Lcom/xiaomi/cast/env/MiCastSDKImpl$3;-><init>(Lcom/xiaomi/cast/env/MiCastSDKImpl;)V

    invoke-direct {p0, v0}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->ensureServiceAlive(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stopScan()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopScan: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->isInit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiCastSDKImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mIsSupport:Z

    if-nez v0, :cond_0

    const-string p0, "sdk do not support"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Lcom/xiaomi/cast/env/MiCastSDKImpl$4;

    invoke-direct {v0, p0}, Lcom/xiaomi/cast/env/MiCastSDKImpl$4;-><init>(Lcom/xiaomi/cast/env/MiCastSDKImpl;)V

    invoke-direct {p0, v0}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->ensureServiceAlive(Ljava/lang/Runnable;)V

    return-void
.end method

.method public unInit()V
    .locals 3

    const-string v0, "MiCastSDKImpl"

    const-string v1, "unInit: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v2, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mIsSupport:Z

    if-nez v2, :cond_0

    const-string p0, "sdk do not support"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->isInit:Z

    iget-object v2, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl;->mCallbackReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v2, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
