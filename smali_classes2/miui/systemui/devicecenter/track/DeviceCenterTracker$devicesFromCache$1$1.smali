.class final Lmiui/systemui/devicecenter/track/DeviceCenterTracker$devicesFromCache$1$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecenter/track/DeviceCenterTracker;->getDevicesFromCache()Ljava/util/List;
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


# static fields
.field public static final INSTANCE:Lmiui/systemui/devicecenter/track/DeviceCenterTracker$devicesFromCache$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/devicecenter/track/DeviceCenterTracker$devicesFromCache$1$1;

    invoke-direct {v0}, Lmiui/systemui/devicecenter/track/DeviceCenterTracker$devicesFromCache$1$1;-><init>()V

    sput-object v0, Lmiui/systemui/devicecenter/track/DeviceCenterTracker$devicesFromCache$1$1;->INSTANCE:Lmiui/systemui/devicecenter/track/DeviceCenterTracker$devicesFromCache$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;)Ljava/lang/Integer;
    .locals 2

    .line 2
    invoke-virtual {p1}, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->calculateDuration()J

    move-result-wide p0

    invoke-virtual {p2}, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->calculateDuration()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lkotlin/jvm/internal/o;->j(JJ)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;

    check-cast p2, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/devicecenter/track/DeviceCenterTracker$devicesFromCache$1$1;->invoke(Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
