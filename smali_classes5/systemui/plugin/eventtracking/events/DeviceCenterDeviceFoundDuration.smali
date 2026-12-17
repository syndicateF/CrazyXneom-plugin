.class public final Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final device:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "device"
    .end annotation
.end field

.field private final deviceClassification:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "device_classification"
    .end annotation
.end field

.field private final duration:J
    .annotation runtime LI1/g;
        key = "duration"
    .end annotation
.end field

.field private final isHead:Z
    .annotation runtime LI1/g;
        key = "is_head_device"
    .end annotation
.end field

.field private final refDeviceId:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "ref_device_id"
    .end annotation
.end field

.field private final refDeviceModel:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "ref_device_model"
    .end annotation
.end field

.field private final reportMethod:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "report_method"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1

    const-string v0, "deviceClassification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "device"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refDeviceId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refDeviceModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportMethod"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->deviceClassification:Ljava/lang/String;

    iput-object p2, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->device:Ljava/lang/String;

    iput-object p3, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->refDeviceId:Ljava/lang/String;

    iput-object p4, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->refDeviceModel:Ljava/lang/String;

    iput-object p5, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->reportMethod:Ljava/lang/String;

    iput-wide p6, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->duration:J

    iput-boolean p8, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->isHead:Z

    return-void
.end method

.method public static synthetic copy$default(Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/Object;)Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;
    .locals 9

    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->deviceClassification:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->device:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_2

    iget-object v3, v0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->refDeviceId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v3, p3

    :goto_2
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_3

    iget-object v4, v0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->refDeviceModel:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v4, p4

    :goto_3
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_4

    iget-object v5, v0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->reportMethod:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v5, p5

    :goto_4
    and-int/lit8 v6, p9, 0x20

    if-eqz v6, :cond_5

    iget-wide v6, v0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->duration:J

    goto :goto_5

    :cond_5
    move-wide v6, p6

    :goto_5
    and-int/lit8 v8, p9, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->isHead:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p8

    :goto_6
    move-object p1, v1

    move-object p2, v2

    move-object p3, v3

    move-object p4, v4

    move-object p5, v5

    move-wide p6, v6

    move/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->deviceClassification:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->device:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->refDeviceId:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->refDeviceModel:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->reportMethod:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->duration:J

    return-wide v0
.end method

.method public final component7()Z
    .locals 0

    iget-boolean p0, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->isHead:Z

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;
    .locals 10

    const-string v0, "deviceClassification"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "device"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refDeviceId"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refDeviceModel"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportMethod"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;

    move-object v1, v0

    move-wide/from16 v7, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;

    iget-object v1, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->deviceClassification:Ljava/lang/String;

    iget-object v3, p1, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->deviceClassification:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->device:Ljava/lang/String;

    iget-object v3, p1, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->device:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->refDeviceId:Ljava/lang/String;

    iget-object v3, p1, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->refDeviceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->refDeviceModel:Ljava/lang/String;

    iget-object v3, p1, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->refDeviceModel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->reportMethod:Ljava/lang/String;

    iget-object v3, p1, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->reportMethod:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->duration:J

    iget-wide v5, p1, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->isHead:Z

    iget-boolean p1, p1, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->isHead:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getDevice()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->device:Ljava/lang/String;

    return-object p0
.end method

.method public final getDeviceClassification()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->deviceClassification:Ljava/lang/String;

    return-object p0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->duration:J

    return-wide v0
.end method

.method public final getRefDeviceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->refDeviceId:Ljava/lang/String;

    return-object p0
.end method

.method public final getRefDeviceModel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->refDeviceModel:Ljava/lang/String;

    return-object p0
.end method

.method public final getReportMethod()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->reportMethod:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->deviceClassification:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->device:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->refDeviceId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->refDeviceModel:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->reportMethod:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->duration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->isHead:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isHead()Z
    .locals 0

    iget-boolean p0, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->isHead:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->deviceClassification:Ljava/lang/String;

    iget-object v1, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->device:Ljava/lang/String;

    iget-object v2, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->refDeviceId:Ljava/lang/String;

    iget-object v3, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->refDeviceModel:Ljava/lang/String;

    iget-object v4, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->reportMethod:Ljava/lang/String;

    iget-wide v5, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->duration:J

    iget-boolean p0, p0, Lsystemui/plugin/eventtracking/events/DeviceCenterDeviceFoundDuration;->isHead:Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "DeviceCenterDeviceFoundDuration(deviceClassification="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", device="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", refDeviceId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", refDeviceModel="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reportMethod="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isHead="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
