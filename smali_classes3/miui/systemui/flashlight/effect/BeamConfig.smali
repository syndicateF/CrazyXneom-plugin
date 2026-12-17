.class public final Lmiui/systemui/flashlight/effect/BeamConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final beam1:Lmiui/systemui/flashlight/effect/Beam;

.field private final beam2:Lmiui/systemui/flashlight/effect/Beam;

.field private final beam3:Lmiui/systemui/flashlight/effect/Beam;

.field private final beam4:Lmiui/systemui/flashlight/effect/Beam;

.field private final beam5:Lmiui/systemui/flashlight/effect/Beam;

.field private final beam6:Lmiui/systemui/flashlight/effect/Beam;

.field private final particleColor:[F

.field private particleCount:F

.field private particleSize:F

.field private progress:F


# direct methods
.method public constructor <init>(FFF[FLmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;)V
    .locals 1

    const-string v0, "particleColor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beam1"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beam2"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beam3"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beam4"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beam5"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beam6"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->progress:F

    iput p2, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->particleCount:F

    iput p3, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->particleSize:F

    iput-object p4, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->particleColor:[F

    iput-object p5, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam1:Lmiui/systemui/flashlight/effect/Beam;

    iput-object p6, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam2:Lmiui/systemui/flashlight/effect/Beam;

    iput-object p7, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam3:Lmiui/systemui/flashlight/effect/Beam;

    iput-object p8, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam4:Lmiui/systemui/flashlight/effect/Beam;

    iput-object p9, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam5:Lmiui/systemui/flashlight/effect/Beam;

    iput-object p10, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam6:Lmiui/systemui/flashlight/effect/Beam;

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/flashlight/effect/BeamConfig;FFF[FLmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;ILjava/lang/Object;)Lmiui/systemui/flashlight/effect/BeamConfig;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lmiui/systemui/flashlight/effect/BeamConfig;->progress:F

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lmiui/systemui/flashlight/effect/BeamConfig;->particleCount:F

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lmiui/systemui/flashlight/effect/BeamConfig;->particleSize:F

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lmiui/systemui/flashlight/effect/BeamConfig;->particleColor:[F

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam1:Lmiui/systemui/flashlight/effect/Beam;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam2:Lmiui/systemui/flashlight/effect/Beam;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam3:Lmiui/systemui/flashlight/effect/Beam;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam4:Lmiui/systemui/flashlight/effect/Beam;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam5:Lmiui/systemui/flashlight/effect/Beam;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget-object v1, v0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam6:Lmiui/systemui/flashlight/effect/Beam;

    goto :goto_9

    :cond_9
    move-object/from16 v1, p10

    :goto_9
    move p1, v2

    move p2, v3

    move p3, v4

    move-object p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lmiui/systemui/flashlight/effect/BeamConfig;->copy(FFF[FLmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;)Lmiui/systemui/flashlight/effect/BeamConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    iget p0, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->progress:F

    return p0
.end method

.method public final component10()Lmiui/systemui/flashlight/effect/Beam;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam6:Lmiui/systemui/flashlight/effect/Beam;

    return-object p0
.end method

.method public final component2()F
    .locals 0

    iget p0, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->particleCount:F

    return p0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->particleSize:F

    return p0
.end method

.method public final component4()[F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->particleColor:[F

    return-object p0
.end method

.method public final component5()Lmiui/systemui/flashlight/effect/Beam;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam1:Lmiui/systemui/flashlight/effect/Beam;

    return-object p0
.end method

.method public final component6()Lmiui/systemui/flashlight/effect/Beam;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam2:Lmiui/systemui/flashlight/effect/Beam;

    return-object p0
.end method

.method public final component7()Lmiui/systemui/flashlight/effect/Beam;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam3:Lmiui/systemui/flashlight/effect/Beam;

    return-object p0
.end method

.method public final component8()Lmiui/systemui/flashlight/effect/Beam;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam4:Lmiui/systemui/flashlight/effect/Beam;

    return-object p0
.end method

.method public final component9()Lmiui/systemui/flashlight/effect/Beam;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam5:Lmiui/systemui/flashlight/effect/Beam;

    return-object p0
.end method

.method public final copy(FFF[FLmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;)Lmiui/systemui/flashlight/effect/BeamConfig;
    .locals 12

    const-string v0, "particleColor"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beam1"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beam2"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beam3"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beam4"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beam5"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beam6"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/flashlight/effect/BeamConfig;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v11}, Lmiui/systemui/flashlight/effect/BeamConfig;-><init>(FFF[FLmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/flashlight/effect/BeamConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/flashlight/effect/BeamConfig;

    iget v1, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->progress:F

    iget v3, p1, Lmiui/systemui/flashlight/effect/BeamConfig;->progress:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->particleCount:F

    iget v3, p1, Lmiui/systemui/flashlight/effect/BeamConfig;->particleCount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->particleSize:F

    iget v3, p1, Lmiui/systemui/flashlight/effect/BeamConfig;->particleSize:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->particleColor:[F

    iget-object v3, p1, Lmiui/systemui/flashlight/effect/BeamConfig;->particleColor:[F

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam1:Lmiui/systemui/flashlight/effect/Beam;

    iget-object v3, p1, Lmiui/systemui/flashlight/effect/BeamConfig;->beam1:Lmiui/systemui/flashlight/effect/Beam;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam2:Lmiui/systemui/flashlight/effect/Beam;

    iget-object v3, p1, Lmiui/systemui/flashlight/effect/BeamConfig;->beam2:Lmiui/systemui/flashlight/effect/Beam;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam3:Lmiui/systemui/flashlight/effect/Beam;

    iget-object v3, p1, Lmiui/systemui/flashlight/effect/BeamConfig;->beam3:Lmiui/systemui/flashlight/effect/Beam;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam4:Lmiui/systemui/flashlight/effect/Beam;

    iget-object v3, p1, Lmiui/systemui/flashlight/effect/BeamConfig;->beam4:Lmiui/systemui/flashlight/effect/Beam;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam5:Lmiui/systemui/flashlight/effect/Beam;

    iget-object v3, p1, Lmiui/systemui/flashlight/effect/BeamConfig;->beam5:Lmiui/systemui/flashlight/effect/Beam;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam6:Lmiui/systemui/flashlight/effect/Beam;

    iget-object p1, p1, Lmiui/systemui/flashlight/effect/BeamConfig;->beam6:Lmiui/systemui/flashlight/effect/Beam;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getBeam1()Lmiui/systemui/flashlight/effect/Beam;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam1:Lmiui/systemui/flashlight/effect/Beam;

    return-object p0
.end method

.method public final getBeam2()Lmiui/systemui/flashlight/effect/Beam;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam2:Lmiui/systemui/flashlight/effect/Beam;

    return-object p0
.end method

.method public final getBeam3()Lmiui/systemui/flashlight/effect/Beam;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam3:Lmiui/systemui/flashlight/effect/Beam;

    return-object p0
.end method

.method public final getBeam4()Lmiui/systemui/flashlight/effect/Beam;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam4:Lmiui/systemui/flashlight/effect/Beam;

    return-object p0
.end method

.method public final getBeam5()Lmiui/systemui/flashlight/effect/Beam;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam5:Lmiui/systemui/flashlight/effect/Beam;

    return-object p0
.end method

.method public final getBeam6()Lmiui/systemui/flashlight/effect/Beam;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam6:Lmiui/systemui/flashlight/effect/Beam;

    return-object p0
.end method

.method public final getParticleColor()[F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->particleColor:[F

    return-object p0
.end method

.method public final getParticleCount()F
    .locals 0

    iget p0, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->particleCount:F

    return p0
.end method

.method public final getParticleSize()F
    .locals 0

    iget p0, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->particleSize:F

    return p0
.end method

.method public final getProgress()F
    .locals 0

    iget p0, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->progress:F

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->progress:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->particleCount:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->particleSize:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->particleColor:[F

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam1:Lmiui/systemui/flashlight/effect/Beam;

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/Beam;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam2:Lmiui/systemui/flashlight/effect/Beam;

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/Beam;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam3:Lmiui/systemui/flashlight/effect/Beam;

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/Beam;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam4:Lmiui/systemui/flashlight/effect/Beam;

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/Beam;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam5:Lmiui/systemui/flashlight/effect/Beam;

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/Beam;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam6:Lmiui/systemui/flashlight/effect/Beam;

    invoke-virtual {p0}, Lmiui/systemui/flashlight/effect/Beam;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setParticleCount(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->particleCount:F

    return-void
.end method

.method public final setParticleSize(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->particleSize:F

    return-void
.end method

.method public final setProgress(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->progress:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget v0, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->progress:F

    iget v1, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->particleCount:F

    iget v2, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->particleSize:F

    iget-object v3, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->particleColor:[F

    invoke-static {v3}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam1:Lmiui/systemui/flashlight/effect/Beam;

    iget-object v5, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam2:Lmiui/systemui/flashlight/effect/Beam;

    iget-object v6, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam3:Lmiui/systemui/flashlight/effect/Beam;

    iget-object v7, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam4:Lmiui/systemui/flashlight/effect/Beam;

    iget-object v8, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam5:Lmiui/systemui/flashlight/effect/Beam;

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/BeamConfig;->beam6:Lmiui/systemui/flashlight/effect/Beam;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "BeamConfig(progress="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", particleCount="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", particleSize="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", particleColor="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", beam1="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", beam2="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", beam3="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", beam4="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", beam5="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", beam6="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
