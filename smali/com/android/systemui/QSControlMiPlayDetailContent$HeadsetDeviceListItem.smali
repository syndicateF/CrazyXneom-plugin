.class public final Lcom/android/systemui/QSControlMiPlayDetailContent$HeadsetDeviceListItem;
.super Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/QSControlMiPlayDetailContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HeadsetDeviceListItem"
.end annotation


# direct methods
.method public constructor <init>(Ll0/i;Z)V
    .locals 1

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;->TYPE_DEVICE_HEADSET:Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;

    invoke-direct {p0, v0, p1, p2}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;-><init>(Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;Ll0/i;Z)V

    return-void
.end method
