.class final Lmiui/systemui/devicecenter/devices/DeviceSortsProxy$doSort$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;->doSort(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/o;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy$doSort$1;->this$0:Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/miui/circulate/device/api/DeviceInfo;Lcom/miui/circulate/device/api/DeviceInfo;)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getDeviceType()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy$doSort$1;->this$0:Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;

    invoke-static {v1, p1}, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;->access$toNearbyPriority(Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p2}, Lcom/miui/circulate/device/api/DeviceInfo;->getDeviceType()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy$doSort$1;->this$0:Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;

    invoke-static {p0, p2}, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;->access$toNearbyPriority(Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;Ljava/lang/String;)I

    move-result v0

    :cond_1
    sub-int/2addr p1, v0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/miui/circulate/device/api/DeviceInfo;

    check-cast p2, Lcom/miui/circulate/device/api/DeviceInfo;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy$doSort$1;->invoke(Lcom/miui/circulate/device/api/DeviceInfo;Lcom/miui/circulate/device/api/DeviceInfo;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
