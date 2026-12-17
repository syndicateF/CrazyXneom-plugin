.class public final Lmiui/systemui/nfcphonecase/NFCState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final blurRadius:F

.field private blurScale:F

.field private boxGlowColorA:F

.field private boxGlowColorB:F

.field private boxGlowColorG:F

.field private boxGlowColorR:F

.field private boxGlowIntensity:F

.field private boxGlowStrength:F

.field private dimRatio:F

.field private ringGlowColorA:F

.field private ringGlowColorB:F

.field private ringGlowColorG:F

.field private ringGlowColorR:F

.field private ringGlowIntensity:F

.field private ringGlowStrength:F

.field private ringSize:F

.field private ringThickness:F


# direct methods
.method public constructor <init>(FFFFFFFFFFFFFFFFF)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput v1, v0, Lmiui/systemui/nfcphonecase/NFCState;->blurRadius:F

    move v1, p2

    iput v1, v0, Lmiui/systemui/nfcphonecase/NFCState;->blurScale:F

    move v1, p3

    iput v1, v0, Lmiui/systemui/nfcphonecase/NFCState;->dimRatio:F

    move v1, p4

    iput v1, v0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowStrength:F

    move v1, p5

    iput v1, v0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowIntensity:F

    move v1, p6

    iput v1, v0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorR:F

    move v1, p7

    iput v1, v0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorG:F

    move v1, p8

    iput v1, v0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorB:F

    move v1, p9

    iput v1, v0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorA:F

    move v1, p10

    iput v1, v0, Lmiui/systemui/nfcphonecase/NFCState;->ringSize:F

    move v1, p11

    iput v1, v0, Lmiui/systemui/nfcphonecase/NFCState;->ringThickness:F

    move v1, p12

    iput v1, v0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowStrength:F

    move v1, p13

    iput v1, v0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowIntensity:F

    move/from16 v1, p14

    iput v1, v0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorR:F

    move/from16 v1, p15

    iput v1, v0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorG:F

    move/from16 v1, p16

    iput v1, v0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorB:F

    move/from16 v1, p17

    iput v1, v0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorA:F

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/nfcphonecase/NFCState;FFFFFFFFFFFFFFFFFILjava/lang/Object;)Lmiui/systemui/nfcphonecase/NFCState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lmiui/systemui/nfcphonecase/NFCState;->blurRadius:F

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lmiui/systemui/nfcphonecase/NFCState;->blurScale:F

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lmiui/systemui/nfcphonecase/NFCState;->dimRatio:F

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowStrength:F

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowIntensity:F

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorR:F

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorG:F

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorB:F

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorA:F

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lmiui/systemui/nfcphonecase/NFCState;->ringSize:F

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lmiui/systemui/nfcphonecase/NFCState;->ringThickness:F

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowStrength:F

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowIntensity:F

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorR:F

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget v15, v0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorG:F

    goto :goto_e

    :cond_e
    move/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p15, v15

    if-eqz v16, :cond_f

    iget v15, v0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorB:F

    goto :goto_f

    :cond_f
    move/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v1, v1, v16

    if-eqz v1, :cond_10

    iget v1, v0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorA:F

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p16, v15

    move/from16 p17, v1

    invoke-virtual/range {p0 .. p17}, Lmiui/systemui/nfcphonecase/NFCState;->copy(FFFFFFFFFFFFFFFFF)Lmiui/systemui/nfcphonecase/NFCState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->blurRadius:F

    return p0
.end method

.method public final component10()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringSize:F

    return p0
.end method

.method public final component11()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringThickness:F

    return p0
.end method

.method public final component12()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowStrength:F

    return p0
.end method

.method public final component13()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowIntensity:F

    return p0
.end method

.method public final component14()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorR:F

    return p0
.end method

.method public final component15()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorG:F

    return p0
.end method

.method public final component16()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorB:F

    return p0
.end method

.method public final component17()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorA:F

    return p0
.end method

.method public final component2()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->blurScale:F

    return p0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->dimRatio:F

    return p0
.end method

.method public final component4()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowStrength:F

    return p0
.end method

.method public final component5()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowIntensity:F

    return p0
.end method

.method public final component6()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorR:F

    return p0
.end method

.method public final component7()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorG:F

    return p0
.end method

.method public final component8()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorB:F

    return p0
.end method

.method public final component9()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorA:F

    return p0
.end method

.method public final copy(FFFFFFFFFFFFFFFFF)Lmiui/systemui/nfcphonecase/NFCState;
    .locals 19

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    new-instance v18, Lmiui/systemui/nfcphonecase/NFCState;

    move-object/from16 v0, v18

    invoke-direct/range {v0 .. v17}, Lmiui/systemui/nfcphonecase/NFCState;-><init>(FFFFFFFFFFFFFFFFF)V

    return-object v18
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/nfcphonecase/NFCState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/nfcphonecase/NFCState;

    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->blurRadius:F

    iget v3, p1, Lmiui/systemui/nfcphonecase/NFCState;->blurRadius:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->blurScale:F

    iget v3, p1, Lmiui/systemui/nfcphonecase/NFCState;->blurScale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->dimRatio:F

    iget v3, p1, Lmiui/systemui/nfcphonecase/NFCState;->dimRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowStrength:F

    iget v3, p1, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowStrength:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowIntensity:F

    iget v3, p1, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowIntensity:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorR:F

    iget v3, p1, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorR:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorG:F

    iget v3, p1, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorG:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorB:F

    iget v3, p1, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorB:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorA:F

    iget v3, p1, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorA:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringSize:F

    iget v3, p1, Lmiui/systemui/nfcphonecase/NFCState;->ringSize:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringThickness:F

    iget v3, p1, Lmiui/systemui/nfcphonecase/NFCState;->ringThickness:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowStrength:F

    iget v3, p1, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowStrength:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowIntensity:F

    iget v3, p1, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowIntensity:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorR:F

    iget v3, p1, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorR:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorG:F

    iget v3, p1, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorG:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorB:F

    iget v3, p1, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorB:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorA:F

    iget p1, p1, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorA:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getBlurRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->blurRadius:F

    return p0
.end method

.method public final getBlurScale()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->blurScale:F

    return p0
.end method

.method public final getBoxGlowColorA()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorA:F

    return p0
.end method

.method public final getBoxGlowColorB()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorB:F

    return p0
.end method

.method public final getBoxGlowColorG()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorG:F

    return p0
.end method

.method public final getBoxGlowColorR()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorR:F

    return p0
.end method

.method public final getBoxGlowIntensity()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowIntensity:F

    return p0
.end method

.method public final getBoxGlowStrength()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowStrength:F

    return p0
.end method

.method public final getDimRatio()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->dimRatio:F

    return p0
.end method

.method public final getRingGlowColorA()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorA:F

    return p0
.end method

.method public final getRingGlowColorB()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorB:F

    return p0
.end method

.method public final getRingGlowColorG()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorG:F

    return p0
.end method

.method public final getRingGlowColorR()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorR:F

    return p0
.end method

.method public final getRingGlowIntensity()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowIntensity:F

    return p0
.end method

.method public final getRingGlowStrength()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowStrength:F

    return p0
.end method

.method public final getRingSize()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringSize:F

    return p0
.end method

.method public final getRingThickness()F
    .locals 0

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringThickness:F

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lmiui/systemui/nfcphonecase/NFCState;->blurRadius:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->blurScale:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->dimRatio:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowStrength:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowIntensity:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorR:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorG:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorB:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorA:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringSize:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringThickness:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowStrength:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowIntensity:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorR:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorG:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorB:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorA:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setBlurScale(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/nfcphonecase/NFCState;->blurScale:F

    return-void
.end method

.method public final setBoxGlowColorA(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorA:F

    return-void
.end method

.method public final setBoxGlowColorB(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorB:F

    return-void
.end method

.method public final setBoxGlowColorG(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorG:F

    return-void
.end method

.method public final setBoxGlowColorR(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorR:F

    return-void
.end method

.method public final setBoxGlowIntensity(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowIntensity:F

    return-void
.end method

.method public final setBoxGlowStrength(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowStrength:F

    return-void
.end method

.method public final setDimRatio(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/nfcphonecase/NFCState;->dimRatio:F

    return-void
.end method

.method public final setRingGlowColorA(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorA:F

    return-void
.end method

.method public final setRingGlowColorB(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorB:F

    return-void
.end method

.method public final setRingGlowColorG(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorG:F

    return-void
.end method

.method public final setRingGlowColorR(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorR:F

    return-void
.end method

.method public final setRingGlowIntensity(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowIntensity:F

    return-void
.end method

.method public final setRingGlowStrength(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowStrength:F

    return-void
.end method

.method public final setRingSize(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringSize:F

    return-void
.end method

.method public final setRingThickness(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/nfcphonecase/NFCState;->ringThickness:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lmiui/systemui/nfcphonecase/NFCState;->blurRadius:F

    iget v2, v0, Lmiui/systemui/nfcphonecase/NFCState;->blurScale:F

    iget v3, v0, Lmiui/systemui/nfcphonecase/NFCState;->dimRatio:F

    iget v4, v0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowStrength:F

    iget v5, v0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowIntensity:F

    iget v6, v0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorR:F

    iget v7, v0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorG:F

    iget v8, v0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorB:F

    iget v9, v0, Lmiui/systemui/nfcphonecase/NFCState;->boxGlowColorA:F

    iget v10, v0, Lmiui/systemui/nfcphonecase/NFCState;->ringSize:F

    iget v11, v0, Lmiui/systemui/nfcphonecase/NFCState;->ringThickness:F

    iget v12, v0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowStrength:F

    iget v13, v0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowIntensity:F

    iget v14, v0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorR:F

    iget v15, v0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorG:F

    move/from16 v16, v15

    iget v15, v0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorB:F

    iget v0, v0, Lmiui/systemui/nfcphonecase/NFCState;->ringGlowColorA:F

    move/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v17, v15

    const-string v15, "NFCState(blurRadius="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", blurScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", dimRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", boxGlowStrength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", boxGlowIntensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", boxGlowColorR="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", boxGlowColorG="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", boxGlowColorB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", boxGlowColorA="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", ringSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", ringThickness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", ringGlowStrength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", ringGlowIntensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", ringGlowColorR="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", ringGlowColorG="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", ringGlowColorB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", ringGlowColorA="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
