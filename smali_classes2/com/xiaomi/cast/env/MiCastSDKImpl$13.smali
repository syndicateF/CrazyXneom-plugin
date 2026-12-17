.class Lcom/xiaomi/cast/env/MiCastSDKImpl$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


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

    iput-object p1, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$13;->this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 2

    const-string v0, "MiCastSDKImpl"

    const-string v1, "onBindingDied"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$13;->this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->access$302(Lcom/xiaomi/cast/env/MiCastSDKImpl;Lcom/xiaomi/cast/api/ICastService;)Lcom/xiaomi/cast/api/ICastService;

    iget-object v0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$13;->this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

    invoke-static {v0}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->access$600(Lcom/xiaomi/cast/env/MiCastSDKImpl;)Lcom/xiaomi/cast/api/ServiceStatusListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$13;->this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

    invoke-static {v0}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->access$600(Lcom/xiaomi/cast/env/MiCastSDKImpl;)Lcom/xiaomi/cast/api/ServiceStatusListener;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/xiaomi/cast/api/ServiceStatusListener;->onServiceStatusChange(I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/content/ServiceConnection;->onBindingDied(Landroid/content/ComponentName;)V

    return-void
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 2

    const-string v0, "MiCastSDKImpl"

    const-string v1, "onNullBinding"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Landroid/content/ServiceConnection;->onNullBinding(Landroid/content/ComponentName;)V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string p1, "MiCastSDKImpl"

    const-string v0, "onServiceConnected"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$13;->this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

    invoke-static {p1}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->access$600(Lcom/xiaomi/cast/env/MiCastSDKImpl;)Lcom/xiaomi/cast/api/ServiceStatusListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$13;->this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

    invoke-static {p1}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->access$600(Lcom/xiaomi/cast/env/MiCastSDKImpl;)Lcom/xiaomi/cast/api/ServiceStatusListener;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/xiaomi/cast/api/ServiceStatusListener;->onServiceStatusChange(I)V

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$13;->this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

    invoke-static {p2}, Lcom/xiaomi/cast/api/ICastService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/cast/api/ICastService;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->access$302(Lcom/xiaomi/cast/env/MiCastSDKImpl;Lcom/xiaomi/cast/api/ICastService;)Lcom/xiaomi/cast/api/ICastService;

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$13;->this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

    invoke-static {p1}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->access$400(Lcom/xiaomi/cast/env/MiCastSDKImpl;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$13;->this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

    invoke-static {p1}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->access$400(Lcom/xiaomi/cast/env/MiCastSDKImpl;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "MiCastSDKImpl"

    const-string v0, "onServiceDisconnected"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$13;->this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->access$302(Lcom/xiaomi/cast/env/MiCastSDKImpl;Lcom/xiaomi/cast/api/ICastService;)Lcom/xiaomi/cast/api/ICastService;

    iget-object p1, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$13;->this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

    invoke-static {p1}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->access$600(Lcom/xiaomi/cast/env/MiCastSDKImpl;)Lcom/xiaomi/cast/api/ServiceStatusListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$13;->this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

    invoke-static {p0}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->access$600(Lcom/xiaomi/cast/env/MiCastSDKImpl;)Lcom/xiaomi/cast/api/ServiceStatusListener;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/xiaomi/cast/api/ServiceStatusListener;->onServiceStatusChange(I)V

    :cond_0
    return-void
.end method
