.class public final Lf0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lf0/e;

.field public b:Lf0/g;

.field public c:Lf0/g;

.field public d:Lf0/g;

.field public e:Lf0/g;

.field public f:J

.field public g:Z

.field public h:Lf0/g;

.field public i:Lf0/g;

.field public j:F

.field public k:[Lmiuix/mgl/math/Vector2;

.field public l:[F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lf0/e;Lf0/g;Lf0/g;Lf0/g;Lf0/g;JZLf0/g;Lf0/g;F[Lmiuix/mgl/math/Vector2;[F)V
    .locals 1

    const-string v0, "common"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flameSpring"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSpring"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "volumeSpring"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "glowSpring"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "energySpring"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lightnessSpring"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lights"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intelliMovementScale"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf0/d;->a:Lf0/e;

    .line 3
    iput-object p2, p0, Lf0/d;->b:Lf0/g;

    .line 4
    iput-object p3, p0, Lf0/d;->c:Lf0/g;

    .line 5
    iput-object p4, p0, Lf0/d;->d:Lf0/g;

    .line 6
    iput-object p5, p0, Lf0/d;->e:Lf0/g;

    .line 7
    iput-wide p6, p0, Lf0/d;->f:J

    .line 8
    iput-boolean p8, p0, Lf0/d;->g:Z

    .line 9
    iput-object p9, p0, Lf0/d;->h:Lf0/g;

    .line 10
    iput-object p10, p0, Lf0/d;->i:Lf0/g;

    .line 11
    iput p11, p0, Lf0/d;->j:F

    .line 12
    iput-object p12, p0, Lf0/d;->k:[Lmiuix/mgl/math/Vector2;

    .line 13
    iput-object p13, p0, Lf0/d;->l:[F

    return-void
.end method

.method public synthetic constructor <init>(Lf0/e;Lf0/g;Lf0/g;Lf0/g;Lf0/g;JZLf0/g;Lf0/g;F[Lmiuix/mgl/math/Vector2;[FILkotlin/jvm/internal/h;)V
    .locals 18

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 14
    new-instance v1, Lf0/e;

    const/16 v13, 0x1ff

    const/4 v14, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v14}, Lf0/e;-><init>(JIFFF[FFZZILkotlin/jvm/internal/h;)V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 15
    new-instance v2, Lf0/g;

    const/16 v8, 0xf

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lf0/g;-><init>(FFFFILkotlin/jvm/internal/h;)V

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 16
    new-instance v3, Lf0/g;

    const/16 v9, 0xf

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, Lf0/g;-><init>(FFFFILkotlin/jvm/internal/h;)V

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 17
    new-instance v4, Lf0/g;

    const/16 v10, 0xf

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Lf0/g;-><init>(FFFFILkotlin/jvm/internal/h;)V

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    .line 18
    new-instance v5, Lf0/g;

    const/16 v11, 0xf

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v5

    invoke-direct/range {v6 .. v12}, Lf0/g;-><init>(FFFFILkotlin/jvm/internal/h;)V

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    const-wide/16 v6, 0x0

    goto :goto_5

    :cond_5
    move-wide/from16 v6, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move/from16 v8, p8

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    .line 19
    new-instance v10, Lf0/g;

    const/16 v11, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 p1, v10

    move/from16 p2, v13

    move/from16 p3, v14

    move/from16 p4, v15

    move/from16 p5, v16

    move/from16 p6, v11

    move-object/from16 p7, v12

    invoke-direct/range {p1 .. p7}, Lf0/g;-><init>(FFFFILkotlin/jvm/internal/h;)V

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    .line 20
    new-instance v11, Lf0/g;

    const/16 v12, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 p1, v11

    move/from16 p2, v14

    move/from16 p3, v15

    move/from16 p4, v16

    move/from16 p5, v17

    move/from16 p6, v12

    move-object/from16 p7, v13

    invoke-direct/range {p1 .. p7}, Lf0/g;-><init>(FFFFILkotlin/jvm/internal/h;)V

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v0, 0x200

    const/4 v13, 0x0

    if-eqz v12, :cond_9

    move v12, v13

    goto :goto_9

    :cond_9
    move/from16 v12, p11

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    const/16 v14, 0xb

    .line 21
    new-array v15, v14, [Lmiuix/mgl/math/Vector2;

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v14, :cond_b

    new-instance v14, Lmiuix/mgl/math/Vector2;

    invoke-direct {v14, v13}, Lmiuix/mgl/math/Vector2;-><init>(F)V

    aput-object v14, v15, v9

    add-int/lit8 v9, v9, 0x1

    const/16 v14, 0xb

    goto :goto_a

    :cond_a
    move-object/from16 v15, p12

    :cond_b
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_c

    const/4 v0, 0x2

    .line 22
    new-array v0, v0, [F

    const v9, 0x3f666666    # 0.9f

    const/4 v13, 0x0

    aput v9, v0, v13

    const/4 v13, 0x1

    aput v9, v0, v13

    goto :goto_b

    :cond_c
    move-object/from16 v0, p13

    :goto_b
    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-wide/from16 p6, v6

    move/from16 p8, v8

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v15

    move-object/from16 p13, v0

    .line 23
    invoke-direct/range {p0 .. p13}, Lf0/d;-><init>(Lf0/e;Lf0/g;Lf0/g;Lf0/g;Lf0/g;JZLf0/g;Lf0/g;F[Lmiuix/mgl/math/Vector2;[F)V

    return-void
.end method


# virtual methods
.method public final a()Lf0/e;
    .locals 0

    iget-object p0, p0, Lf0/d;->a:Lf0/e;

    return-object p0
.end method

.method public final b()Lf0/g;
    .locals 0

    iget-object p0, p0, Lf0/d;->h:Lf0/g;

    return-object p0
.end method

.method public final c()Lf0/g;
    .locals 0

    iget-object p0, p0, Lf0/d;->b:Lf0/g;

    return-object p0
.end method

.method public final d()Lf0/g;
    .locals 0

    iget-object p0, p0, Lf0/d;->e:Lf0/g;

    return-object p0
.end method

.method public final e()[F
    .locals 0

    iget-object p0, p0, Lf0/d;->l:[F

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf0/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-wide v3, p0, Lf0/d;->f:J

    check-cast p1, Lf0/d;

    iget-wide v5, p1, Lf0/d;->f:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lf0/d;->g:Z

    iget-boolean v3, p1, Lf0/d;->g:Z

    if-ne v1, v3, :cond_2

    iget v1, p0, Lf0/d;->j:F

    iget v3, p1, Lf0/d;->j:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget-object v1, p0, Lf0/d;->a:Lf0/e;

    iget-object v3, p1, Lf0/d;->a:Lf0/e;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lf0/d;->b:Lf0/g;

    iget-object v3, p1, Lf0/d;->b:Lf0/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lf0/d;->c:Lf0/g;

    iget-object v3, p1, Lf0/d;->c:Lf0/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lf0/d;->d:Lf0/g;

    iget-object v3, p1, Lf0/d;->d:Lf0/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lf0/d;->e:Lf0/g;

    iget-object v3, p1, Lf0/d;->e:Lf0/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lf0/d;->h:Lf0/g;

    iget-object v3, p1, Lf0/d;->h:Lf0/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lf0/d;->i:Lf0/g;

    iget-object v3, p1, Lf0/d;->i:Lf0/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lf0/d;->k:[Lmiuix/mgl/math/Vector2;

    iget-object v3, p1, Lf0/d;->k:[Lmiuix/mgl/math/Vector2;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lf0/d;->l:[F

    iget-object p1, p1, Lf0/d;->l:[F

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final f()Lf0/g;
    .locals 0

    iget-object p0, p0, Lf0/d;->i:Lf0/g;

    return-object p0
.end method

.method public final g()[Lmiuix/mgl/math/Vector2;
    .locals 0

    iget-object p0, p0, Lf0/d;->k:[Lmiuix/mgl/math/Vector2;

    return-object p0
.end method

.method public final h()Lf0/g;
    .locals 0

    iget-object p0, p0, Lf0/d;->c:Lf0/g;

    return-object p0
.end method

.method public hashCode()I
    .locals 12

    iget-boolean v0, p0, Lf0/d;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, p0, Lf0/d;->j:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p0, Lf0/d;->a:Lf0/e;

    iget-object v4, p0, Lf0/d;->b:Lf0/g;

    iget-object v5, p0, Lf0/d;->c:Lf0/g;

    iget-object v6, p0, Lf0/d;->d:Lf0/g;

    iget-object v7, p0, Lf0/d;->e:Lf0/g;

    iget-object v8, p0, Lf0/d;->h:Lf0/g;

    iget-object v9, p0, Lf0/d;->i:Lf0/g;

    iget-object v10, p0, Lf0/d;->k:[Lmiuix/mgl/math/Vector2;

    iget-object v11, p0, Lf0/d;->l:[F

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i()Lf0/g;
    .locals 0

    iget-object p0, p0, Lf0/d;->d:Lf0/g;

    return-object p0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lf0/d;->f:J

    return-wide v0
.end method

.method public final k(Z)V
    .locals 0

    iput-boolean p1, p0, Lf0/d;->g:Z

    return-void
.end method

.method public final l(F)V
    .locals 0

    iput p1, p0, Lf0/d;->j:F

    return-void
.end method

.method public final m([F)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf0/d;->l:[F

    return-void
.end method

.method public final n(J)V
    .locals 0

    iput-wide p1, p0, Lf0/d;->f:J

    return-void
.end method

.method public final o()V
    .locals 7

    iget-object v0, p0, Lf0/d;->a:Lf0/e;

    invoke-virtual {v0}, Lf0/e;->f()F

    move-result v0

    iget-object v1, p0, Lf0/d;->a:Lf0/e;

    invoke-virtual {v1}, Lf0/e;->i()Z

    move-result v1

    mul-float v2, v0, v0

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v2, v3

    add-float/2addr v2, v3

    if-eqz v1, :cond_0

    move v2, v3

    :cond_0
    iget-object v4, p0, Lf0/d;->b:Lf0/g;

    invoke-virtual {v4, v2}, Lf0/g;->g(F)V

    iget-object v2, p0, Lf0/d;->c:Lf0/g;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Lf0/g;->g(F)V

    iget-object v2, p0, Lf0/d;->a:Lf0/e;

    invoke-virtual {v2}, Lf0/e;->h()F

    move-result v2

    iget-object v4, p0, Lf0/d;->b:Lf0/g;

    invoke-virtual {v4}, Lf0/g;->b()F

    move-result v4

    const v5, 0x3d8f5c29    # 0.07f

    mul-float/2addr v4, v5

    iput v4, p0, Lf0/d;->j:F

    iget-object v4, p0, Lf0/d;->a:Lf0/e;

    invoke-virtual {v4}, Lf0/e;->c()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lf0/d;->d:Lf0/g;

    invoke-virtual {v4, v0}, Lf0/g;->g(F)V

    :cond_1
    iget-boolean v0, p0, Lf0/d;->g:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf0/d;->h:Lf0/g;

    invoke-virtual {v0, v4}, Lf0/g;->g(F)V

    iget-object v0, p0, Lf0/d;->i:Lf0/g;

    iget-object v5, p0, Lf0/d;->h:Lf0/g;

    invoke-virtual {v5}, Lf0/g;->b()F

    move-result v5

    invoke-virtual {v0, v5}, Lf0/g;->g(F)V

    :cond_2
    if-eqz v1, :cond_3

    const v0, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_3
    const/high16 v0, 0x40200000    # 2.5f

    :goto_0
    iget-object v5, p0, Lf0/d;->c:Lf0/g;

    invoke-virtual {v5}, Lf0/g;->a()F

    move-result v5

    mul-float/2addr v0, v2

    iget-object v6, p0, Lf0/d;->d:Lf0/g;

    invoke-virtual {v6}, Lf0/g;->b()F

    move-result v6

    mul-float/2addr v0, v6

    const/high16 v6, 0x41a00000    # 20.0f

    mul-float/2addr v6, v5

    cmpg-float v5, v5, v4

    if-gez v5, :cond_4

    goto :goto_1

    :cond_4
    move v4, v6

    :goto_1
    const/high16 v5, 0x41c80000    # 25.0f

    mul-float/2addr v5, v2

    cmpg-float v6, v0, v5

    if-gtz v6, :cond_5

    goto :goto_2

    :cond_5
    move v0, v5

    :goto_2
    iget-object v5, p0, Lf0/d;->a:Lf0/e;

    invoke-virtual {v5}, Lf0/e;->d()F

    move-result v5

    mul-float/2addr v4, v5

    iget-object v5, p0, Lf0/d;->d:Lf0/g;

    invoke-virtual {v5}, Lf0/g;->b()F

    move-result v5

    add-float/2addr v4, v5

    const v5, 0x3fa66666    # 1.3f

    invoke-static {v4, v5}, Lf1/f;->e(FF)F

    move-result v4

    iget-object v5, p0, Lf0/d;->e:Lf0/g;

    invoke-virtual {v5, v4}, Lf0/g;->g(F)V

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v0, v4

    mul-float/2addr v3, v2

    add-float/2addr v0, v3

    if-eqz v1, :cond_7

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v1

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v2

    cmpg-float v2, v0, v1

    if-gtz v2, :cond_6

    goto :goto_3

    :cond_6
    move v0, v1

    :cond_7
    :goto_3
    iget-object p0, p0, Lf0/d;->a:Lf0/e;

    invoke-virtual {p0}, Lf0/e;->b()F

    move-result v1

    add-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lf0/e;->k(F)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, Lf0/d;->a:Lf0/e;

    iget-object v1, p0, Lf0/d;->b:Lf0/g;

    iget-object v2, p0, Lf0/d;->c:Lf0/g;

    iget-object v3, p0, Lf0/d;->d:Lf0/g;

    iget-object v4, p0, Lf0/d;->e:Lf0/g;

    iget-wide v5, p0, Lf0/d;->f:J

    iget-boolean v7, p0, Lf0/d;->g:Z

    iget-object v8, p0, Lf0/d;->h:Lf0/g;

    iget-object v9, p0, Lf0/d;->i:Lf0/g;

    iget v10, p0, Lf0/d;->j:F

    iget-object v11, p0, Lf0/d;->k:[Lmiuix/mgl/math/Vector2;

    invoke-static {v11}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object p0, p0, Lf0/d;->l:[F

    invoke-static {p0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Physics(common="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", flameSpring="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onSpring="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", volumeSpring="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", glowSpring="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", zoning="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isBuddy="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", energySpring="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lightnessSpring="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", flameDrawnSize="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lights="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", intelliMovementScale="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
