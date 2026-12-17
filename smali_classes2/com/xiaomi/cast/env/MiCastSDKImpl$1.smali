.class Lcom/xiaomi/cast/env/MiCastSDKImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/cast/env/MiCastSDKImpl;->enterUI()V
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

    iput-object p1, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$1;->this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.milink.service"

    const-string v3, "com.xiaomi.cast.service.MediaRouterService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$1;->this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

    invoke-static {v1}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->access$100(Lcom/xiaomi/cast/env/MiCastSDKImpl;)Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$1;->this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

    invoke-static {p0}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->access$000(Lcom/xiaomi/cast/env/MiCastSDKImpl;)Landroid/content/ServiceConnection;

    move-result-object p0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
