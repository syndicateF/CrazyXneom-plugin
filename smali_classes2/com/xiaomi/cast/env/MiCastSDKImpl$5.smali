.class Lcom/xiaomi/cast/env/MiCastSDKImpl$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/cast/env/MiCastSDKImpl;->setMediaMetaData(Lcom/xiaomi/cast/api/MediaMetaData;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

.field final synthetic val$mediaMetaData:Lcom/xiaomi/cast/api/MediaMetaData;

.field final synthetic val$packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xiaomi/cast/env/MiCastSDKImpl;Lcom/xiaomi/cast/api/MediaMetaData;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$5;->this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

    iput-object p2, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$5;->val$mediaMetaData:Lcom/xiaomi/cast/api/MediaMetaData;

    iput-object p3, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$5;->val$packageName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$5;->this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

    invoke-static {v0}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->access$200(Lcom/xiaomi/cast/env/MiCastSDKImpl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$5;->this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

    invoke-static {v0}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->access$300(Lcom/xiaomi/cast/env/MiCastSDKImpl;)Lcom/xiaomi/cast/api/ICastService;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$5;->this$0:Lcom/xiaomi/cast/env/MiCastSDKImpl;

    invoke-static {v0}, Lcom/xiaomi/cast/env/MiCastSDKImpl;->access$300(Lcom/xiaomi/cast/env/MiCastSDKImpl;)Lcom/xiaomi/cast/api/ICastService;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$5;->val$mediaMetaData:Lcom/xiaomi/cast/api/MediaMetaData;

    iget-object p0, p0, Lcom/xiaomi/cast/env/MiCastSDKImpl$5;->val$packageName:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lcom/xiaomi/cast/api/ICastService;->setMediaMetaData(Lcom/xiaomi/cast/api/MediaMetaData;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
