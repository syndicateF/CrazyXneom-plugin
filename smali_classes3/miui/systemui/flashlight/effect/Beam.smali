.class public final Lmiui/systemui/flashlight/effect/Beam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private beamAlpha:F

.field private beamDispersion:F

.field private beamE:F

.field private beamHighBand:F

.field private beamLineY:F

.field private final beamPointF:[F

.field private final beamRgb:[F

.field private beamScaleX:F

.field private beamShift:F


# direct methods
.method public constructor <init>([FFFF[FFFFF)V
    .locals 1

    const-string v0, "beamPointF"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beamRgb"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/flashlight/effect/Beam;->beamPointF:[F

    iput p2, p0, Lmiui/systemui/flashlight/effect/Beam;->beamLineY:F

    iput p3, p0, Lmiui/systemui/flashlight/effect/Beam;->beamHighBand:F

    iput p4, p0, Lmiui/systemui/flashlight/effect/Beam;->beamE:F

    iput-object p5, p0, Lmiui/systemui/flashlight/effect/Beam;->beamRgb:[F

    iput p6, p0, Lmiui/systemui/flashlight/effect/Beam;->beamScaleX:F

    iput p7, p0, Lmiui/systemui/flashlight/effect/Beam;->beamAlpha:F

    iput p8, p0, Lmiui/systemui/flashlight/effect/Beam;->beamShift:F

    iput p9, p0, Lmiui/systemui/flashlight/effect/Beam;->beamDispersion:F

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/flashlight/effect/Beam;[FFFF[FFFFFILjava/lang/Object;)Lmiui/systemui/flashlight/effect/Beam;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lmiui/systemui/flashlight/effect/Beam;->beamPointF:[F

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lmiui/systemui/flashlight/effect/Beam;->beamLineY:F

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lmiui/systemui/flashlight/effect/Beam;->beamHighBand:F

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lmiui/systemui/flashlight/effect/Beam;->beamE:F

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lmiui/systemui/flashlight/effect/Beam;->beamRgb:[F

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lmiui/systemui/flashlight/effect/Beam;->beamScaleX:F

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lmiui/systemui/flashlight/effect/Beam;->beamAlpha:F

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lmiui/systemui/flashlight/effect/Beam;->beamShift:F

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget v1, v0, Lmiui/systemui/flashlight/effect/Beam;->beamDispersion:F

    goto :goto_8

    :cond_8
    move/from16 v1, p9

    :goto_8
    move-object p1, v2

    move p2, v3

    move p3, v4

    move p4, v5

    move-object p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lmiui/systemui/flashlight/effect/Beam;->copy([FFFF[FFFFF)Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()[F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/Beam;->beamPointF:[F

    return-object p0
.end method

.method public final component2()F
    .locals 0

    iget p0, p0, Lmiui/systemui/flashlight/effect/Beam;->beamLineY:F

    return p0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Lmiui/systemui/flashlight/effect/Beam;->beamHighBand:F

    return p0
.end method

.method public final component4()F
    .locals 0

    iget p0, p0, Lmiui/systemui/flashlight/effect/Beam;->beamE:F

    return p0
.end method

.method public final component5()[F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/Beam;->beamRgb:[F

    return-object p0
.end method

.method public final component6()F
    .locals 0

    iget p0, p0, Lmiui/systemui/flashlight/effect/Beam;->beamScaleX:F

    return p0
.end method

.method public final component7()F
    .locals 0

    iget p0, p0, Lmiui/systemui/flashlight/effect/Beam;->beamAlpha:F

    return p0
.end method

.method public final component8()F
    .locals 0

    iget p0, p0, Lmiui/systemui/flashlight/effect/Beam;->beamShift:F

    return p0
.end method

.method public final component9()F
    .locals 0

    iget p0, p0, Lmiui/systemui/flashlight/effect/Beam;->beamDispersion:F

    return p0
.end method

.method public final copy([FFFF[FFFFF)Lmiui/systemui/flashlight/effect/Beam;
    .locals 11

    const-string v0, "beamPointF"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beamRgb"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/flashlight/effect/Beam;

    move-object v1, v0

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/flashlight/effect/Beam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/flashlight/effect/Beam;

    iget-object v1, p0, Lmiui/systemui/flashlight/effect/Beam;->beamPointF:[F

    iget-object v3, p1, Lmiui/systemui/flashlight/effect/Beam;->beamPointF:[F

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmiui/systemui/flashlight/effect/Beam;->beamLineY:F

    iget v3, p1, Lmiui/systemui/flashlight/effect/Beam;->beamLineY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmiui/systemui/flashlight/effect/Beam;->beamHighBand:F

    iget v3, p1, Lmiui/systemui/flashlight/effect/Beam;->beamHighBand:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmiui/systemui/flashlight/effect/Beam;->beamE:F

    iget v3, p1, Lmiui/systemui/flashlight/effect/Beam;->beamE:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmiui/systemui/flashlight/effect/Beam;->beamRgb:[F

    iget-object v3, p1, Lmiui/systemui/flashlight/effect/Beam;->beamRgb:[F

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lmiui/systemui/flashlight/effect/Beam;->beamScaleX:F

    iget v3, p1, Lmiui/systemui/flashlight/effect/Beam;->beamScaleX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lmiui/systemui/flashlight/effect/Beam;->beamAlpha:F

    iget v3, p1, Lmiui/systemui/flashlight/effect/Beam;->beamAlpha:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lmiui/systemui/flashlight/effect/Beam;->beamShift:F

    iget v3, p1, Lmiui/systemui/flashlight/effect/Beam;->beamShift:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget p0, p0, Lmiui/systemui/flashlight/effect/Beam;->beamDispersion:F

    iget p1, p1, Lmiui/systemui/flashlight/effect/Beam;->beamDispersion:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBeamAlpha()F
    .locals 0

    iget p0, p0, Lmiui/systemui/flashlight/effect/Beam;->beamAlpha:F

    return p0
.end method

.method public final getBeamDispersion()F
    .locals 0

    iget p0, p0, Lmiui/systemui/flashlight/effect/Beam;->beamDispersion:F

    return p0
.end method

.method public final getBeamE()F
    .locals 0

    iget p0, p0, Lmiui/systemui/flashlight/effect/Beam;->beamE:F

    return p0
.end method

.method public final getBeamHighBand()F
    .locals 0

    iget p0, p0, Lmiui/systemui/flashlight/effect/Beam;->beamHighBand:F

    return p0
.end method

.method public final getBeamLineY()F
    .locals 0

    iget p0, p0, Lmiui/systemui/flashlight/effect/Beam;->beamLineY:F

    return p0
.end method

.method public final getBeamPointF()[F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/Beam;->beamPointF:[F

    return-object p0
.end method

.method public final getBeamRgb()[F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/Beam;->beamRgb:[F

    return-object p0
.end method

.method public final getBeamScaleX()F
    .locals 0

    iget p0, p0, Lmiui/systemui/flashlight/effect/Beam;->beamScaleX:F

    return p0
.end method

.method public final getBeamShift()F
    .locals 0

    iget p0, p0, Lmiui/systemui/flashlight/effect/Beam;->beamShift:F

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/Beam;->beamPointF:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/flashlight/effect/Beam;->beamLineY:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/flashlight/effect/Beam;->beamHighBand:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/flashlight/effect/Beam;->beamE:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/flashlight/effect/Beam;->beamRgb:[F

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/flashlight/effect/Beam;->beamScaleX:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/flashlight/effect/Beam;->beamAlpha:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/flashlight/effect/Beam;->beamShift:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lmiui/systemui/flashlight/effect/Beam;->beamDispersion:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setBeamAlpha(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/flashlight/effect/Beam;->beamAlpha:F

    return-void
.end method

.method public final setBeamDispersion(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/flashlight/effect/Beam;->beamDispersion:F

    return-void
.end method

.method public final setBeamE(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/flashlight/effect/Beam;->beamE:F

    return-void
.end method

.method public final setBeamHighBand(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/flashlight/effect/Beam;->beamHighBand:F

    return-void
.end method

.method public final setBeamLineY(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/flashlight/effect/Beam;->beamLineY:F

    return-void
.end method

.method public final setBeamScaleX(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/flashlight/effect/Beam;->beamScaleX:F

    return-void
.end method

.method public final setBeamShift(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/flashlight/effect/Beam;->beamShift:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/Beam;->beamPointF:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/flashlight/effect/Beam;->beamLineY:F

    iget v2, p0, Lmiui/systemui/flashlight/effect/Beam;->beamHighBand:F

    iget v3, p0, Lmiui/systemui/flashlight/effect/Beam;->beamE:F

    iget-object v4, p0, Lmiui/systemui/flashlight/effect/Beam;->beamRgb:[F

    invoke-static {v4}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lmiui/systemui/flashlight/effect/Beam;->beamScaleX:F

    iget v6, p0, Lmiui/systemui/flashlight/effect/Beam;->beamAlpha:F

    iget v7, p0, Lmiui/systemui/flashlight/effect/Beam;->beamShift:F

    iget p0, p0, Lmiui/systemui/flashlight/effect/Beam;->beamDispersion:F

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Beam(beamPointF="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", beamLineY="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", beamHighBand="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", beamE="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", beamRgb="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", beamScaleX="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", beamAlpha="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", beamShift="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", beamDispersion="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
