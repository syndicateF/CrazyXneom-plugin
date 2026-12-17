.class public final Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LI1/f;
    id = "equipment_long_click"
.end annotation


# instance fields
.field private final appName:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "app_name"
    .end annotation
.end field

.field private final appPkg:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "app_package"
    .end annotation
.end field

.field private final equipmentStyle:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "equipment_style"
    .end annotation
.end field

.field private final scene:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "scene"
    .end annotation
.end field

.field private final tip:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "tip"
    .end annotation
.end field

.field private final trackId:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "track_id"
    .end annotation
.end field

.field private final version:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "control_center_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "version"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPkg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "equipmentStyle"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tip"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->trackId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->version:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->appName:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->appPkg:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->equipmentStyle:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->scene:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->tip:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    .line 9
    const-string v0, "178.1.9.1.26180"

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 10
    invoke-direct/range {v1 .. v8}, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->trackId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->version:Ljava/lang/String;

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->appName:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->appPkg:Ljava/lang/String;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->equipmentStyle:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->scene:Ljava/lang/String;

    :cond_5
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    iget-object p7, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->tip:Ljava/lang/String;

    :cond_6
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->trackId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->version:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->appPkg:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->equipmentStyle:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->scene:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->tip:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;
    .locals 8

    const-string p0, "trackId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "version"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "appName"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "appPkg"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "equipmentStyle"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "scene"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "tip"

    invoke-static {p7, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->trackId:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->trackId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->version:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->version:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->appName:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->appName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->appPkg:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->appPkg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->equipmentStyle:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->equipmentStyle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->scene:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->scene:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->tip:Ljava/lang/String;

    iget-object p1, p1, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->tip:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public final getAppPkg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->appPkg:Ljava/lang/String;

    return-object p0
.end method

.method public final getEquipmentStyle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->equipmentStyle:Ljava/lang/String;

    return-object p0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->scene:Ljava/lang/String;

    return-object p0
.end method

.method public final getTip()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->tip:Ljava/lang/String;

    return-object p0
.end method

.method public final getTrackId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->trackId:Ljava/lang/String;

    return-object p0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->version:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->trackId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->version:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->appName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->appPkg:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->equipmentStyle:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->scene:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->tip:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->trackId:Ljava/lang/String;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->version:Ljava/lang/String;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->appName:Ljava/lang/String;

    iget-object v3, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->appPkg:Ljava/lang/String;

    iget-object v4, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->equipmentStyle:Ljava/lang/String;

    iget-object v5, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->scene:Ljava/lang/String;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;->tip:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "EquipmentLongClickEvent(trackId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appName="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appPkg="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", equipmentStyle="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tip="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
