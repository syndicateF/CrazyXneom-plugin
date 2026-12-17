.class Lcom/xiaomi/cast/env/MiCastSDKImpl$12;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/cast/env/MiCastSDKImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;


# direct methods
.method public constructor <init>(Lcom/xiaomi/cast/env/MiCastSDKImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$12;->this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceive: action "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiCastSDKImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    const-string v0, "ACTION_DEVICE_CHANGE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$12;->this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

    invoke-static {p1}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->access$500(Lcom/xiaomi/cast/env/MiCastSDKImpl;)Lcom/xiaomi/cast/api/DeviceStatusListener;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p1, "KEY_DEVICE_LIST"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "ACTION_DEVICE_CHANGE device list is null return!"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$12;->this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

    invoke-static {p0}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->access$500(Lcom/xiaomi/cast/env/MiCastSDKImpl;)Lcom/xiaomi/cast/api/DeviceStatusListener;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0, p2}, Lcom/xiaomi/cast/api/DeviceStatusListener;->onDeviceStatusChanged(Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "ACTION_DEVICE_TAKE_OVER"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$12;->this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

    invoke-static {p1}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->access$500(Lcom/xiaomi/cast/env/MiCastSDKImpl;)Lcom/xiaomi/cast/api/DeviceStatusListener;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$12;->this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

    invoke-static {p0}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->access$500(Lcom/xiaomi/cast/env/MiCastSDKImpl;)Lcom/xiaomi/cast/api/DeviceStatusListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/xiaomi/cast/api/DeviceStatusListener;->onDeviceTakeOver()V

    :cond_3
    return-void

    :cond_4
    const-string v0, "ACTION_DEVICE_SESSION_STATUE_CHANGE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "KEY_DEVICE_SESSION_STATUE"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object p2, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$12;->this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

    invoke-static {p2}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->access$500(Lcom/xiaomi/cast/env/MiCastSDKImpl;)Lcom/xiaomi/cast/api/DeviceStatusListener;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$12;->this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

    invoke-static {p0}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->access$500(Lcom/xiaomi/cast/env/MiCastSDKImpl;)Lcom/xiaomi/cast/api/DeviceStatusListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/xiaomi/cast/api/DeviceStatusListener;->onCastSessionStatusChange(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    return-void

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p0, "onReceive: the impl is not match!"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return-void
.end method
