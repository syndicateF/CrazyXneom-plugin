.class public final Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final delaySearchDuration:J

.field private final device:Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

.field private final deviceFoundTime:J

.field private isHeadInSameType:Z

.field private final startTime:J


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;JJJZ)V
    .locals 1

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->device:Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    .line 3
    iput-wide p2, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->deviceFoundTime:J

    .line 4
    iput-wide p4, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->startTime:J

    .line 5
    iput-wide p6, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->delaySearchDuration:J

    .line 6
    iput-boolean p8, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->isHeadInSameType:Z

    return-void
.end method

.method public synthetic constructor <init>(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;JJJZILkotlin/jvm/internal/h;)V
    .locals 11

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v8, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p6

    :goto_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v10, v0

    goto :goto_1

    :cond_1
    move/from16 v10, p8

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    .line 7
    invoke-direct/range {v2 .. v10}, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;-><init>(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;JJJZ)V

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;JJJZILjava/lang/Object;)Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;
    .locals 9

    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->device:Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->deviceFoundTime:J

    goto :goto_1

    :cond_1
    move-wide v2, p2

    :goto_1
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->startTime:J

    goto :goto_2

    :cond_2
    move-wide v4, p4

    :goto_2
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->delaySearchDuration:J

    goto :goto_3

    :cond_3
    move-wide v6, p6

    :goto_3
    and-int/lit8 v8, p9, 0x10

    if-eqz v8, :cond_4

    iget-boolean v8, v0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->isHeadInSameType:Z

    goto :goto_4

    :cond_4
    move/from16 v8, p8

    :goto_4
    move-object p1, v1

    move-wide p2, v2

    move-wide p4, v4

    move-wide p6, v6

    move/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->copy(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;JJJZ)Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final calculateDuration()J
    .locals 4

    iget-wide v0, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->deviceFoundTime:J

    iget-wide v2, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->startTime:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->delaySearchDuration:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final component1()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->device:Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    return-object p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->deviceFoundTime:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->startTime:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->delaySearchDuration:J

    return-wide v0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->isHeadInSameType:Z

    return p0
.end method

.method public final copy(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;JJJZ)Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;
    .locals 10

    const-string v0, "device"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;

    move-object v1, v0

    move-wide v3, p2

    move-wide v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;-><init>(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;JJJZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;

    iget-object v1, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->device:Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    iget-object v3, p1, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->device:Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->deviceFoundTime:J

    iget-wide v5, p1, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->deviceFoundTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->startTime:J

    iget-wide v5, p1, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->startTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->delaySearchDuration:J

    iget-wide v5, p1, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->delaySearchDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->isHeadInSameType:Z

    iget-boolean p1, p1, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->isHeadInSameType:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDelaySearchDuration()J
    .locals 2

    iget-wide v0, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->delaySearchDuration:J

    return-wide v0
.end method

.method public final getDevice()Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->device:Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    return-object p0
.end method

.method public final getDeviceFoundTime()J
    .locals 2

    iget-wide v0, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->deviceFoundTime:J

    return-wide v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->startTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->device:Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    invoke-virtual {v0}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->deviceFoundTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->startTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->delaySearchDuration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->isHeadInSameType:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isHeadInSameType()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->isHeadInSameType:Z

    return p0
.end method

.method public final setHeadInSameType(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->isHeadInSameType:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->device:Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    invoke-virtual {v0}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getDeviceInfo()Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/circulate/device/api/DeviceInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->deviceFoundTime:J

    iget-wide v3, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->startTime:J

    iget-wide v5, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->delaySearchDuration:J

    invoke-virtual {p0}, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->calculateDuration()J

    move-result-wide v7

    iget-boolean p0, p0, Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;->isHeadInSameType:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "id: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceFoundTime: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", startTime: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", delay: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", calculateDuration: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isHeadInSameType: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
