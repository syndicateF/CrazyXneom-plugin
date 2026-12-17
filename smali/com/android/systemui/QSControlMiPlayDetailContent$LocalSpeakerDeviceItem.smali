.class public final Lcom/android/systemui/QSControlMiPlayDetailContent$LocalSpeakerDeviceItem;
.super Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/QSControlMiPlayDetailContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LocalSpeakerDeviceItem"
.end annotation


# direct methods
.method public constructor <init>(Ll0/i;)V
    .locals 7

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;->TYPE_DEVICE_LOCAL_SPEAKER:Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;-><init>(Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;Ll0/i;ZILkotlin/jvm/internal/h;)V

    return-void
.end method
