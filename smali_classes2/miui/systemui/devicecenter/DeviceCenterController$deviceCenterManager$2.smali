.class final Lmiui/systemui/devicecenter/DeviceCenterController$deviceCenterManager$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecenter/DeviceCenterController;-><init>(Landroid/content/Context;Landroid/os/Looper;Ljava/util/concurrent/Executor;Landroid/content/SharedPreferences;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/devicecenter/DeviceCenterController;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecenter/DeviceCenterController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecenter/DeviceCenterController$deviceCenterManager$2;->this$0:Lmiui/systemui/devicecenter/DeviceCenterController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/miui/circulate/device/api/DeviceControlManager;
    .locals 5

    .line 1
    new-instance v0, Lcom/miui/circulate/device/api/DeviceControlManager;

    iget-object v1, p0, Lmiui/systemui/devicecenter/DeviceCenterController$deviceCenterManager$2;->this$0:Lmiui/systemui/devicecenter/DeviceCenterController;

    invoke-static {v1}, Lmiui/systemui/devicecenter/DeviceCenterController;->access$getContext$p(Lmiui/systemui/devicecenter/DeviceCenterController;)Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lmiui/systemui/devicecenter/DeviceCenterController$deviceCenterManager$2;->this$0:Lmiui/systemui/devicecenter/DeviceCenterController;

    invoke-static {p0}, Lmiui/systemui/devicecenter/DeviceCenterController;->access$getBgLooper$p(Lmiui/systemui/devicecenter/DeviceCenterController;)Landroid/os/Looper;

    move-result-object p0

    sget-object v2, Lcom/miui/circulate/device/api/Constant;->INSTANCE:Lcom/miui/circulate/device/api/Constant;

    invoke-virtual {v2}, Lcom/miui/circulate/device/api/Constant;->getEXPORT_LIST_URI()Landroid/net/Uri;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    .line 3
    const-string v3, "max_count"

    const-string v4, "2147483647"

    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    filled-new-array {v2}, [Landroid/net/Uri;

    move-result-object v2

    .line 5
    invoke-static {v2}, LM0/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lcom/miui/circulate/device/api/DeviceControlManager;-><init>(Landroid/content/Context;Landroid/os/Looper;Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lmiui/systemui/devicecenter/DeviceCenterController$deviceCenterManager$2;->invoke()Lcom/miui/circulate/device/api/DeviceControlManager;

    move-result-object p0

    return-object p0
.end method
