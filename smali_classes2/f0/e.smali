.class public final Lf0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:[F

.field public g:F

.field public h:Z

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JIFFF[FFZZ)V
    .locals 1

    const-string v0, "chipRandomOffset"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lf0/e;->a:J

    .line 3
    iput p3, p0, Lf0/e;->b:I

    .line 4
    iput p4, p0, Lf0/e;->c:F

    .line 5
    iput p5, p0, Lf0/e;->d:F

    .line 6
    iput p6, p0, Lf0/e;->e:F

    .line 7
    iput-object p7, p0, Lf0/e;->f:[F

    .line 8
    iput p8, p0, Lf0/e;->g:F

    .line 9
    iput-boolean p9, p0, Lf0/e;->h:Z

    .line 10
    iput-boolean p10, p0, Lf0/e;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(JIFFF[FFZZILkotlin/jvm/internal/h;)V
    .locals 11

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    move v5, p4

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    move v7, v6

    goto :goto_3

    :cond_3
    move/from16 v7, p5

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    move v8, v6

    goto :goto_4

    :cond_4
    move/from16 v8, p6

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    const/16 v9, 0x21

    .line 11
    new-array v9, v9, [F

    goto :goto_5

    :cond_5
    move-object/from16 v9, p7

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v6, p8

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move v10, v4

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v4, p10

    :goto_8
    move-wide p1, v1

    move p3, v3

    move p4, v5

    move/from16 p5, v7

    move/from16 p6, v8

    move-object/from16 p7, v9

    move/from16 p8, v6

    move/from16 p9, v10

    move/from16 p10, v4

    .line 12
    invoke-direct/range {p0 .. p10}, Lf0/e;-><init>(JIFFF[FFZZ)V

    return-void
.end method


# virtual methods
.method public final a()[F
    .locals 0

    iget-object p0, p0, Lf0/e;->f:[F

    return-object p0
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Lf0/e;->g:F

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lf0/e;->h:Z

    return p0
.end method

.method public final d()F
    .locals 0

    iget p0, p0, Lf0/e;->d:F

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lf0/e;->b:I

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf0/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-wide v3, p0, Lf0/e;->a:J

    check-cast p1, Lf0/e;

    iget-wide v5, p1, Lf0/e;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget v1, p0, Lf0/e;->b:I

    iget v3, p1, Lf0/e;->b:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lf0/e;->c:F

    iget v3, p1, Lf0/e;->c:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lf0/e;->d:F

    iget v3, p1, Lf0/e;->d:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lf0/e;->e:F

    iget v3, p1, Lf0/e;->e:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lf0/e;->g:F

    iget v3, p1, Lf0/e;->g:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lf0/e;->h:Z

    iget-boolean v3, p1, Lf0/e;->h:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lf0/e;->i:Z

    iget-boolean v3, p1, Lf0/e;->i:Z

    if-ne v1, v3, :cond_2

    iget-object p0, p0, Lf0/e;->f:[F

    iget-object p1, p1, Lf0/e;->f:[F

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final f()F
    .locals 0

    iget p0, p0, Lf0/e;->e:F

    return p0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lf0/e;->a:J

    return-wide v0
.end method

.method public final h()F
    .locals 0

    iget p0, p0, Lf0/e;->c:F

    return p0
.end method

.method public hashCode()I
    .locals 11

    iget-wide v0, p0, Lf0/e;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lf0/e;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lf0/e;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v0, p0, Lf0/e;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v0, p0, Lf0/e;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v0, p0, Lf0/e;->g:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-boolean v0, p0, Lf0/e;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v0, p0, Lf0/e;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, p0, Lf0/e;->f:[F

    filled-new-array/range {v2 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lf0/e;->i:Z

    return p0
.end method

.method public final j([F)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf0/e;->f:[F

    return-void
.end method

.method public final k(F)V
    .locals 0

    iput p1, p0, Lf0/e;->g:F

    return-void
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Lf0/e;->h:Z

    return-void
.end method

.method public final m(F)V
    .locals 0

    iput p1, p0, Lf0/e;->d:F

    return-void
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lf0/e;->b:I

    return-void
.end method

.method public final o(F)V
    .locals 0

    iput p1, p0, Lf0/e;->e:F

    return-void
.end method

.method public final p(J)V
    .locals 0

    iput-wide p1, p0, Lf0/e;->a:J

    return-void
.end method

.method public final q(F)V
    .locals 0

    iput p1, p0, Lf0/e;->c:F

    return-void
.end method

.method public final r(Z)V
    .locals 0

    iput-boolean p1, p0, Lf0/e;->i:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-wide v0, p0, Lf0/e;->a:J

    iget v2, p0, Lf0/e;->b:I

    iget v3, p0, Lf0/e;->c:F

    iget v4, p0, Lf0/e;->d:F

    iget v5, p0, Lf0/e;->e:F

    iget-object v6, p0, Lf0/e;->f:[F

    invoke-static {v6}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v6

    iget v7, p0, Lf0/e;->g:F

    iget-boolean v8, p0, Lf0/e;->h:Z

    iget-boolean p0, p0, Lf0/e;->i:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "PhysicsCommon(physicsRate="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxPhysicsIterationsPerFrame="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", physicsTickDelta="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", framerateEnergyModifier="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", micPowerLevel="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", chipRandomOffset="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", chipRotation="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", drawingVeryLastFrame="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reduceMotion="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
