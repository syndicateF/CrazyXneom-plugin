.class public interface abstract Lcom/miui/circulate/device/api/DeviceControlReceiver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/circulate/device/api/DeviceControlReceiver$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract onDeviceChange(Lcom/miui/circulate/device/api/DeviceInfo;)V
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation
.end method

.method public abstract onDeviceListChange(Ljava/util/List;Z)V
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/circulate/device/api/DeviceInfo;",
            ">;Z)V"
        }
    .end annotation
.end method
