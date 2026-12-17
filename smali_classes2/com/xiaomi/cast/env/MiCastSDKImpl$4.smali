.class Lcom/xiaomi/cast/env/MiCastSDKImpl$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/cast/env/MiCastSDKImpl;->stopScan()V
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

    iput-object p1, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$4;->this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$4;->this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

    invoke-static {v0}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->access$100(Lcom/xiaomi/cast/env/MiCastSDKImpl;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$4;->this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

    invoke-static {v1}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->access$000(Lcom/xiaomi/cast/env/MiCastSDKImpl;)Landroid/content/ServiceConnection;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object p0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$4;->this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->access$302(Lcom/xiaomi/cast/env/MiCastSDKImpl;Lcom/xiaomi/cast/api/ICastService;)Lcom/xiaomi/cast/api/ICastService;

    const-string p0, "MiCastSDKImpl"

    const-string v0, "stopScan - unbindService called"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
