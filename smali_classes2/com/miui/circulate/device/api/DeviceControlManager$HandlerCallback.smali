.class final Lcom/miui/circulate/device/api/DeviceControlManager$HandlerCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/circulate/device/api/DeviceControlManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "HandlerCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/circulate/device/api/DeviceControlManager;


# direct methods
.method public constructor <init>(Lcom/miui/circulate/device/api/DeviceControlManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/circulate/device/api/DeviceControlManager$HandlerCallback;->this$0:Lcom/miui/circulate/device/api/DeviceControlManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "from"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p1, Landroid/os/Message;->what:I

    const-string v2, ""

    const-string v3, "null cannot be cast to non-null type com.miui.circulate.device.api.DeviceControlReceiver"

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v5, 0x2

    if-eq v1, v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceControlManager$HandlerCallback;->this$0:Lcom/miui/circulate/device/api/DeviceControlManager;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/circulate/device/api/DeviceControlReceiver;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {p0, p1, v0}, Lcom/miui/circulate/device/api/DeviceControlManager;->access$handleStop(Lcom/miui/circulate/device/api/DeviceControlManager;Lcom/miui/circulate/device/api/DeviceControlReceiver;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v5, "search"

    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceControlManager$HandlerCallback;->this$0:Lcom/miui/circulate/device/api/DeviceControlManager;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/circulate/device/api/DeviceControlReceiver;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-static {p0, p1, v0, v1}, Lcom/miui/circulate/device/api/DeviceControlManager;->access$handleStart(Lcom/miui/circulate/device/api/DeviceControlManager;Lcom/miui/circulate/device/api/DeviceControlReceiver;Ljava/lang/String;Z)V

    :goto_0
    return v4
.end method
