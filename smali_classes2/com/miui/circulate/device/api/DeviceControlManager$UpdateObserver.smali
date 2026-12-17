.class final Lcom/miui/circulate/device/api/DeviceControlManager$UpdateObserver;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/circulate/device/api/DeviceControlManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "UpdateObserver"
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

    iput-object p1, p0, Lcom/miui/circulate/device/api/DeviceControlManager$UpdateObserver;->this$0:Lcom/miui/circulate/device/api/DeviceControlManager;

    invoke-static {p1}, Lcom/miui/circulate/device/api/DeviceControlManager;->access$getHandler$p(Lcom/miui/circulate/device/api/DeviceControlManager;)Landroid/os/Handler;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceControlManager$UpdateObserver;->this$0:Lcom/miui/circulate/device/api/DeviceControlManager;

    invoke-static {p0, p2}, Lcom/miui/circulate/device/api/DeviceControlManager;->access$id(Lcom/miui/circulate/device/api/DeviceControlManager;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lcom/miui/circulate/device/api/DeviceControlManager;->access$getDeviceControlCache$p(Lcom/miui/circulate/device/api/DeviceControlManager;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p0}, Lcom/miui/circulate/device/api/DeviceControlManager;->access$getResolver$p(Lcom/miui/circulate/device/api/DeviceControlManager;)Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    if-eqz p2, :cond_2

    :try_start_0
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "MDC"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    invoke-static {p1, v2}, Li1/q;->g0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " update"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-static {p2}, Lcom/miui/circulate/device/api/DeviceInfo_BindEntityParserKt;->parseDeviceInfo(Landroid/database/Cursor;)Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/miui/circulate/device/api/DeviceControlManager;->access$getDeviceControlCache$p(Lcom/miui/circulate/device/api/DeviceControlManager;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/miui/circulate/device/api/DeviceControlManager;->access$getDeviceReceiver$p(Lcom/miui/circulate/device/api/DeviceControlManager;)Lcom/miui/circulate/device/api/DeviceControlReceiver;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/miui/circulate/device/api/DeviceControlReceiver;->onDeviceChange(Lcom/miui/circulate/device/api/DeviceInfo;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, LL0/s;->a:LL0/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    invoke-static {p2, p0}, LW0/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p2, p0}, LW0/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    :goto_2
    return-void
.end method
