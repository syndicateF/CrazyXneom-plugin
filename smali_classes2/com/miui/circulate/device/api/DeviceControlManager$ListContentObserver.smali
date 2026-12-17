.class final Lcom/miui/circulate/device/api/DeviceControlManager$ListContentObserver;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/circulate/device/api/DeviceControlManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ListContentObserver"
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

    iput-object p1, p0, Lcom/miui/circulate/device/api/DeviceControlManager$ListContentObserver;->this$0:Lcom/miui/circulate/device/api/DeviceControlManager;

    invoke-static {p1}, Lcom/miui/circulate/device/api/DeviceControlManager;->access$getHandler$p(Lcom/miui/circulate/device/api/DeviceControlManager;)Landroid/os/Handler;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onChange uri="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MDC"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/circulate/device/api/DeviceControlManager$ListContentObserver;->this$0:Lcom/miui/circulate/device/api/DeviceControlManager;

    invoke-static {p1, p2}, Lcom/miui/circulate/device/api/DeviceControlManager;->access$fillCache(Lcom/miui/circulate/device/api/DeviceControlManager;Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/miui/circulate/device/api/DeviceControlManager$ListContentObserver;->this$0:Lcom/miui/circulate/device/api/DeviceControlManager;

    invoke-static {p1}, Lcom/miui/circulate/device/api/DeviceControlManager;->access$getDeviceReceiver$p(Lcom/miui/circulate/device/api/DeviceControlManager;)Lcom/miui/circulate/device/api/DeviceControlReceiver;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceControlManager$ListContentObserver;->this$0:Lcom/miui/circulate/device/api/DeviceControlManager;

    invoke-static {p0}, Lcom/miui/circulate/device/api/DeviceControlManager;->access$getDeviceControlCache$p(Lcom/miui/circulate/device/api/DeviceControlManager;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string p2, "unmodifiableList(ArrayLi\u2026viceControlCache.values))"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, p2, v0}, Lcom/miui/circulate/device/api/DeviceControlReceiver$DefaultImpls;->onDeviceListChange$default(Lcom/miui/circulate/device/api/DeviceControlReceiver;Ljava/util/List;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
