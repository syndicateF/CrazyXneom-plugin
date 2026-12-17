.class final Lcom/mi/widget/view/FlashLightJson;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mi/widget/view/FlashLightJson$$serializer;,
        Lcom/mi/widget/view/FlashLightJson$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mi/widget/view/FlashLightJson$Companion;


# instance fields
.field private beam1Alpha:F

.field private beam1Dispersion:F

.field private beam1E:F

.field private beam1Highband:F

.field private beam1LineY:F

.field private beam1PointF:[F

.field private beam1Rgb:[F

.field private beam1ScaleX:F

.field private beam1Shift:F

.field private beam2Alpha:F

.field private beam2Dispersion:F

.field private beam2E:F

.field private beam2Highband:F

.field private beam2LineY:F

.field private beam2PointF:[F

.field private beam2Rgb:[F

.field private beam2ScaleX:F

.field private beam2Shift:F

.field private beam3Alpha:F

.field private beam3Dispersion:F

.field private beam3E:F

.field private beam3Highband:F

.field private beam3LineY:F

.field private beam3PointF:[F

.field private beam3Rgb:[F

.field private beam3ScaleX:F

.field private beam3Shift:F

.field private beam4Alpha:F

.field private beam4Dispersion:F

.field private beam4E:F

.field private beam4Highband:F

.field private beam4LineY:F

.field private beam4PointF:[F

.field private beam4Rgb:[F

.field private beam4ScaleX:F

.field private beam4Shift:F

.field private beam5Alpha:F

.field private beam5Dispersion:F

.field private beam5E:F

.field private beam5Highband:F

.field private beam5LineY:F

.field private beam5PointF:[F

.field private beam5Rgb:[F

.field private beam5ScaleX:F

.field private beam5Shift:F

.field private beam6Alpha:F

.field private beam6Dispersion:F

.field private beam6E:F

.field private beam6Highband:F

.field private beam6LineY:F

.field private beam6PointF:[F

.field private beam6Rgb:[F

.field private beam6ScaleX:F

.field private beam6Shift:F

.field private particleColor:[F

.field private particleCount:F

.field private particleSize:F

.field private progress:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mi/widget/view/FlashLightJson$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mi/widget/view/FlashLightJson$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/mi/widget/view/FlashLightJson;->Companion:Lcom/mi/widget/view/FlashLightJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 62

    .line 1
    move-object/from16 v0, p0

    const v60, 0x3ffffff

    const/16 v61, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, -0x1

    invoke-direct/range {v0 .. v61}, Lcom/mi/widget/view/FlashLightJson;-><init>(FFF[F[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFFIILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(FFF[F[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p9

    move-object/from16 v4, p14

    move-object/from16 v5, p18

    move-object/from16 v6, p23

    move-object/from16 v7, p27

    move-object/from16 v8, p32

    move-object/from16 v9, p36

    move-object/from16 v10, p41

    move-object/from16 v11, p45

    move-object/from16 v12, p50

    move-object/from16 v13, p54

    const-string v14, "particleColor"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "beam1PointF"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "beam1Rgb"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "beam2PointF"

    invoke-static {v4, v14}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "beam2Rgb"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "beam3PointF"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "beam3Rgb"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "beam4PointF"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "beam4Rgb"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "beam5PointF"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "beam5Rgb"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "beam6PointF"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "beam6Rgb"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v14, p1

    .line 3
    iput v14, v0, Lcom/mi/widget/view/FlashLightJson;->progress:F

    move/from16 v14, p2

    .line 4
    iput v14, v0, Lcom/mi/widget/view/FlashLightJson;->particleCount:F

    move/from16 v14, p3

    .line 5
    iput v14, v0, Lcom/mi/widget/view/FlashLightJson;->particleSize:F

    .line 6
    iput-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->particleColor:[F

    .line 7
    iput-object v2, v0, Lcom/mi/widget/view/FlashLightJson;->beam1PointF:[F

    move/from16 v1, p6

    .line 8
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam1LineY:F

    move/from16 v1, p7

    .line 9
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam1Highband:F

    move/from16 v1, p8

    .line 10
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam1E:F

    .line 11
    iput-object v3, v0, Lcom/mi/widget/view/FlashLightJson;->beam1Rgb:[F

    move/from16 v1, p10

    .line 12
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam1ScaleX:F

    move/from16 v1, p11

    .line 13
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam1Alpha:F

    move/from16 v1, p12

    .line 14
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam1Shift:F

    move/from16 v1, p13

    .line 15
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam1Dispersion:F

    .line 16
    iput-object v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam2PointF:[F

    move/from16 v1, p15

    .line 17
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam2LineY:F

    move/from16 v1, p16

    .line 18
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam2Highband:F

    move/from16 v1, p17

    .line 19
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam2E:F

    .line 20
    iput-object v5, v0, Lcom/mi/widget/view/FlashLightJson;->beam2Rgb:[F

    move/from16 v1, p19

    .line 21
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam2ScaleX:F

    move/from16 v1, p20

    .line 22
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam2Alpha:F

    move/from16 v1, p21

    .line 23
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam2Shift:F

    move/from16 v1, p22

    .line 24
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam2Dispersion:F

    .line 25
    iput-object v6, v0, Lcom/mi/widget/view/FlashLightJson;->beam3PointF:[F

    move/from16 v1, p24

    .line 26
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam3LineY:F

    move/from16 v1, p25

    .line 27
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam3Highband:F

    move/from16 v1, p26

    .line 28
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam3E:F

    .line 29
    iput-object v7, v0, Lcom/mi/widget/view/FlashLightJson;->beam3Rgb:[F

    move/from16 v1, p28

    .line 30
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam3ScaleX:F

    move/from16 v1, p29

    .line 31
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam3Alpha:F

    move/from16 v1, p30

    .line 32
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam3Shift:F

    move/from16 v1, p31

    .line 33
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam3Dispersion:F

    .line 34
    iput-object v8, v0, Lcom/mi/widget/view/FlashLightJson;->beam4PointF:[F

    move/from16 v1, p33

    .line 35
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4LineY:F

    move/from16 v1, p34

    .line 36
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4Highband:F

    move/from16 v1, p35

    .line 37
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4E:F

    .line 38
    iput-object v9, v0, Lcom/mi/widget/view/FlashLightJson;->beam4Rgb:[F

    move/from16 v1, p37

    .line 39
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4ScaleX:F

    move/from16 v1, p38

    .line 40
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4Alpha:F

    move/from16 v1, p39

    .line 41
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4Shift:F

    move/from16 v1, p40

    .line 42
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4Dispersion:F

    .line 43
    iput-object v10, v0, Lcom/mi/widget/view/FlashLightJson;->beam5PointF:[F

    move/from16 v1, p42

    .line 44
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5LineY:F

    move/from16 v1, p43

    .line 45
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5Highband:F

    move/from16 v1, p44

    .line 46
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5E:F

    .line 47
    iput-object v11, v0, Lcom/mi/widget/view/FlashLightJson;->beam5Rgb:[F

    move/from16 v1, p46

    .line 48
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5ScaleX:F

    move/from16 v1, p47

    .line 49
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5Alpha:F

    move/from16 v1, p48

    .line 50
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5Shift:F

    move/from16 v1, p49

    .line 51
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5Dispersion:F

    .line 52
    iput-object v12, v0, Lcom/mi/widget/view/FlashLightJson;->beam6PointF:[F

    move/from16 v1, p51

    .line 53
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6LineY:F

    move/from16 v1, p52

    .line 54
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6Highband:F

    move/from16 v1, p53

    .line 55
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6E:F

    .line 56
    iput-object v13, v0, Lcom/mi/widget/view/FlashLightJson;->beam6Rgb:[F

    move/from16 v1, p55

    .line 57
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6ScaleX:F

    move/from16 v1, p56

    .line 58
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6Alpha:F

    move/from16 v1, p57

    .line 59
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6Shift:F

    move/from16 v1, p58

    .line 60
    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6Dispersion:F

    return-void
.end method

.method public synthetic constructor <init>(FFF[F[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFFIILkotlin/jvm/internal/h;)V
    .locals 40

    move/from16 v0, p59

    move/from16 v1, p60

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    const/4 v7, 0x3

    if-eqz v6, :cond_3

    .line 88
    new-array v6, v7, [F

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v8, v0, 0x10

    const/4 v9, 0x2

    if-eqz v8, :cond_4

    .line 89
    new-array v8, v9, [F

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    const/4 v10, 0x0

    goto :goto_5

    :cond_5
    move/from16 v10, p6

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    const/4 v11, 0x0

    goto :goto_6

    :cond_6
    move/from16 v11, p7

    :goto_6
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_7

    const/4 v12, 0x0

    goto :goto_7

    :cond_7
    move/from16 v12, p8

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    .line 90
    new-array v13, v7, [F

    goto :goto_8

    :cond_8
    move-object/from16 v13, p9

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    const/4 v14, 0x0

    goto :goto_9

    :cond_9
    move/from16 v14, p10

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    move/from16 v15, p11

    :goto_a
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_b

    const/4 v3, 0x0

    goto :goto_b

    :cond_b
    move/from16 v3, p12

    :goto_b
    and-int/lit16 v7, v0, 0x1000

    if-eqz v7, :cond_c

    const/4 v7, 0x0

    goto :goto_c

    :cond_c
    move/from16 v7, p13

    :goto_c
    move/from16 p13, v7

    and-int/lit16 v7, v0, 0x2000

    if-eqz v7, :cond_d

    .line 91
    new-array v7, v9, [F

    goto :goto_d

    :cond_d
    move-object/from16 v7, p14

    :goto_d
    and-int/lit16 v9, v0, 0x4000

    if-eqz v9, :cond_e

    const/4 v9, 0x0

    goto :goto_e

    :cond_e
    move/from16 v9, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v0, v16

    if-eqz v17, :cond_f

    const/16 v17, 0x0

    goto :goto_f

    :cond_f
    move/from16 v17, p16

    :goto_f
    const/high16 v18, 0x10000

    and-int v19, v0, v18

    if-eqz v19, :cond_10

    const/16 v19, 0x0

    goto :goto_10

    :cond_10
    move/from16 v19, p17

    :goto_10
    const/high16 v20, 0x20000

    and-int v21, v0, v20

    move-object/from16 p14, v7

    move/from16 p15, v9

    if-eqz v21, :cond_11

    const/4 v9, 0x3

    .line 92
    new-array v7, v9, [F

    goto :goto_11

    :cond_11
    move-object/from16 v7, p18

    :goto_11
    const/high16 v9, 0x40000

    and-int v21, v0, v9

    if-eqz v21, :cond_12

    const/16 v21, 0x0

    goto :goto_12

    :cond_12
    move/from16 v21, p19

    :goto_12
    const/high16 v22, 0x80000

    and-int v23, v0, v22

    if-eqz v23, :cond_13

    const/16 v23, 0x0

    goto :goto_13

    :cond_13
    move/from16 v23, p20

    :goto_13
    const/high16 v24, 0x100000

    and-int v24, v0, v24

    if-eqz v24, :cond_14

    const/16 v24, 0x0

    goto :goto_14

    :cond_14
    move/from16 v24, p21

    :goto_14
    const/high16 v25, 0x200000

    and-int v25, v0, v25

    if-eqz v25, :cond_15

    const/16 v25, 0x0

    goto :goto_15

    :cond_15
    move/from16 v25, p22

    :goto_15
    const/high16 v26, 0x400000

    and-int v26, v0, v26

    move-object/from16 p18, v7

    if-eqz v26, :cond_16

    const/4 v9, 0x2

    .line 93
    new-array v7, v9, [F

    goto :goto_16

    :cond_16
    move-object/from16 v7, p23

    :goto_16
    const/high16 v9, 0x800000

    and-int/2addr v9, v0

    if-eqz v9, :cond_17

    const/4 v9, 0x0

    goto :goto_17

    :cond_17
    move/from16 v9, p24

    :goto_17
    const/high16 v26, 0x1000000

    and-int v26, v0, v26

    if-eqz v26, :cond_18

    const/16 v26, 0x0

    goto :goto_18

    :cond_18
    move/from16 v26, p25

    :goto_18
    const/high16 v27, 0x2000000

    and-int v27, v0, v27

    if-eqz v27, :cond_19

    const/16 v27, 0x0

    goto :goto_19

    :cond_19
    move/from16 v27, p26

    :goto_19
    const/high16 v28, 0x4000000

    and-int v28, v0, v28

    move-object/from16 p23, v7

    move/from16 p24, v9

    if-eqz v28, :cond_1a

    const/4 v9, 0x3

    .line 94
    new-array v7, v9, [F

    goto :goto_1a

    :cond_1a
    move-object/from16 v7, p27

    :goto_1a
    const/high16 v9, 0x8000000

    and-int/2addr v9, v0

    if-eqz v9, :cond_1b

    const/4 v9, 0x0

    goto :goto_1b

    :cond_1b
    move/from16 v9, p28

    :goto_1b
    const/high16 v28, 0x10000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1c

    const/16 v28, 0x0

    goto :goto_1c

    :cond_1c
    move/from16 v28, p29

    :goto_1c
    const/high16 v29, 0x20000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1d

    const/16 v29, 0x0

    goto :goto_1d

    :cond_1d
    move/from16 v29, p30

    :goto_1d
    const/high16 v30, 0x40000000    # 2.0f

    and-int v30, v0, v30

    if-eqz v30, :cond_1e

    const/16 v30, 0x0

    goto :goto_1e

    :cond_1e
    move/from16 v30, p31

    :goto_1e
    const/high16 v31, -0x80000000

    and-int v0, v0, v31

    move/from16 p28, v9

    if-eqz v0, :cond_1f

    const/4 v0, 0x2

    .line 95
    new-array v9, v0, [F

    goto :goto_1f

    :cond_1f
    move-object/from16 v9, p32

    :goto_1f
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    goto :goto_20

    :cond_20
    move/from16 v0, p33

    :goto_20
    and-int/lit8 v31, v1, 0x2

    if-eqz v31, :cond_21

    const/16 v31, 0x0

    goto :goto_21

    :cond_21
    move/from16 v31, p34

    :goto_21
    and-int/lit8 v32, v1, 0x4

    if-eqz v32, :cond_22

    const/16 v32, 0x0

    goto :goto_22

    :cond_22
    move/from16 v32, p35

    :goto_22
    and-int/lit8 v33, v1, 0x8

    move/from16 p33, v0

    move-object/from16 p32, v9

    if-eqz v33, :cond_23

    const/4 v0, 0x3

    .line 96
    new-array v9, v0, [F

    goto :goto_23

    :cond_23
    move-object/from16 v9, p36

    :goto_23
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_24

    const/4 v0, 0x0

    goto :goto_24

    :cond_24
    move/from16 v0, p37

    :goto_24
    and-int/lit8 v33, v1, 0x20

    if-eqz v33, :cond_25

    const/16 v33, 0x0

    goto :goto_25

    :cond_25
    move/from16 v33, p38

    :goto_25
    and-int/lit8 v34, v1, 0x40

    if-eqz v34, :cond_26

    const/16 v34, 0x0

    goto :goto_26

    :cond_26
    move/from16 v34, p39

    :goto_26
    move/from16 p37, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    goto :goto_27

    :cond_27
    move/from16 v0, p40

    :goto_27
    move/from16 p40, v0

    and-int/lit16 v0, v1, 0x100

    move-object/from16 p36, v9

    if-eqz v0, :cond_28

    const/4 v0, 0x2

    .line 97
    new-array v9, v0, [F

    goto :goto_28

    :cond_28
    move-object/from16 v9, p41

    :goto_28
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    goto :goto_29

    :cond_29
    move/from16 v0, p42

    :goto_29
    move/from16 p42, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    goto :goto_2a

    :cond_2a
    move/from16 v0, p43

    :goto_2a
    move/from16 p43, v0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    goto :goto_2b

    :cond_2b
    move/from16 v0, p44

    :goto_2b
    move/from16 p44, v0

    and-int/lit16 v0, v1, 0x1000

    move-object/from16 p41, v9

    if-eqz v0, :cond_2c

    const/4 v0, 0x3

    .line 98
    new-array v9, v0, [F

    goto :goto_2c

    :cond_2c
    move-object/from16 v9, p45

    :goto_2c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    goto :goto_2d

    :cond_2d
    move/from16 v0, p46

    :goto_2d
    move/from16 p46, v0

    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2e

    const/4 v0, 0x0

    goto :goto_2e

    :cond_2e
    move/from16 v0, p47

    :goto_2e
    and-int v16, v1, v16

    if-eqz v16, :cond_2f

    const/16 v16, 0x0

    goto :goto_2f

    :cond_2f
    move/from16 v16, p48

    :goto_2f
    and-int v18, v1, v18

    if-eqz v18, :cond_30

    const/16 v18, 0x0

    goto :goto_30

    :cond_30
    move/from16 v18, p49

    :goto_30
    and-int v20, v1, v20

    move/from16 p47, v0

    if-eqz v20, :cond_31

    const/4 v0, 0x2

    .line 99
    new-array v0, v0, [F

    :goto_31
    const/high16 v20, 0x40000

    goto :goto_32

    :cond_31
    move-object/from16 v0, p50

    goto :goto_31

    :goto_32
    and-int v20, v1, v20

    if-eqz v20, :cond_32

    const/16 v20, 0x0

    goto :goto_33

    :cond_32
    move/from16 v20, p51

    :goto_33
    and-int v22, v1, v22

    if-eqz v22, :cond_33

    const/16 v22, 0x0

    goto :goto_34

    :cond_33
    move/from16 v22, p52

    :goto_34
    const/high16 v35, 0x100000

    and-int v35, v1, v35

    if-eqz v35, :cond_34

    const/16 v35, 0x0

    goto :goto_35

    :cond_34
    move/from16 v35, p53

    :goto_35
    const/high16 v36, 0x200000

    and-int v36, v1, v36

    move-object/from16 p50, v0

    if-eqz v36, :cond_35

    const/4 v0, 0x3

    .line 100
    new-array v0, v0, [F

    goto :goto_36

    :cond_35
    move-object/from16 v0, p54

    :goto_36
    const/high16 v36, 0x400000

    and-int v36, v1, v36

    if-eqz v36, :cond_36

    const/16 v36, 0x0

    goto :goto_37

    :cond_36
    move/from16 v36, p55

    :goto_37
    const/high16 v37, 0x800000

    and-int v37, v1, v37

    if-eqz v37, :cond_37

    const/16 v37, 0x0

    goto :goto_38

    :cond_37
    move/from16 v37, p56

    :goto_38
    const/high16 v38, 0x1000000

    and-int v38, v1, v38

    if-eqz v38, :cond_38

    const/16 v38, 0x0

    goto :goto_39

    :cond_38
    move/from16 v38, p57

    :goto_39
    const/high16 v39, 0x2000000

    and-int v1, v1, v39

    if-eqz v1, :cond_39

    const/4 v1, 0x0

    goto :goto_3a

    :cond_39
    move/from16 v1, p58

    :goto_3a
    move/from16 p1, v2

    move/from16 p2, v4

    move/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v8

    move/from16 p6, v10

    move/from16 p7, v11

    move/from16 p8, v12

    move-object/from16 p9, v13

    move/from16 p10, v14

    move/from16 p11, v15

    move/from16 p12, v3

    move/from16 p16, v17

    move/from16 p17, v19

    move/from16 p19, v21

    move/from16 p20, v23

    move/from16 p21, v24

    move/from16 p22, v25

    move/from16 p25, v26

    move/from16 p26, v27

    move-object/from16 p27, v7

    move/from16 p29, v28

    move/from16 p30, v29

    move/from16 p31, v30

    move/from16 p34, v31

    move/from16 p35, v32

    move/from16 p38, v33

    move/from16 p39, v34

    move-object/from16 p45, v9

    move/from16 p48, v16

    move/from16 p49, v18

    move/from16 p51, v20

    move/from16 p52, v22

    move/from16 p53, v35

    move-object/from16 p54, v0

    move/from16 p55, v36

    move/from16 p56, v37

    move/from16 p57, v38

    move/from16 p58, v1

    .line 101
    invoke-direct/range {p0 .. p58}, Lcom/mi/widget/view/FlashLightJson;-><init>(FFF[F[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF)V

    return-void
.end method

.method public synthetic constructor <init>(IIFFF[F[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFFLx1/u;)V
    .locals 12

    move-object v0, p0

    move v1, p1

    move v2, p2

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    if-nez v3, :cond_0

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->progress:F

    goto :goto_0

    :cond_0
    move v3, p3

    iput v3, v0, Lcom/mi/widget/view/FlashLightJson;->progress:F

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-nez v3, :cond_1

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->particleCount:F

    goto :goto_1

    :cond_1
    move/from16 v3, p4

    iput v3, v0, Lcom/mi/widget/view/FlashLightJson;->particleCount:F

    :goto_1
    and-int/lit8 v3, v1, 0x4

    if-nez v3, :cond_2

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->particleSize:F

    goto :goto_2

    :cond_2
    move/from16 v3, p5

    iput v3, v0, Lcom/mi/widget/view/FlashLightJson;->particleSize:F

    :goto_2
    and-int/lit8 v3, v1, 0x8

    const/4 v5, 0x3

    if-nez v3, :cond_3

    .line 62
    new-array v3, v5, [F

    .line 63
    iput-object v3, v0, Lcom/mi/widget/view/FlashLightJson;->particleColor:[F

    goto :goto_3

    :cond_3
    move-object/from16 v3, p6

    iput-object v3, v0, Lcom/mi/widget/view/FlashLightJson;->particleColor:[F

    :goto_3
    and-int/lit8 v3, v1, 0x10

    const/4 v6, 0x2

    if-nez v3, :cond_4

    .line 64
    new-array v3, v6, [F

    .line 65
    iput-object v3, v0, Lcom/mi/widget/view/FlashLightJson;->beam1PointF:[F

    goto :goto_4

    :cond_4
    move-object/from16 v3, p7

    iput-object v3, v0, Lcom/mi/widget/view/FlashLightJson;->beam1PointF:[F

    :goto_4
    and-int/lit8 v3, v1, 0x20

    if-nez v3, :cond_5

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam1LineY:F

    goto :goto_5

    :cond_5
    move/from16 v3, p8

    iput v3, v0, Lcom/mi/widget/view/FlashLightJson;->beam1LineY:F

    :goto_5
    and-int/lit8 v3, v1, 0x40

    if-nez v3, :cond_6

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam1Highband:F

    goto :goto_6

    :cond_6
    move/from16 v3, p9

    iput v3, v0, Lcom/mi/widget/view/FlashLightJson;->beam1Highband:F

    :goto_6
    and-int/lit16 v3, v1, 0x80

    if-nez v3, :cond_7

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam1E:F

    goto :goto_7

    :cond_7
    move/from16 v3, p10

    iput v3, v0, Lcom/mi/widget/view/FlashLightJson;->beam1E:F

    :goto_7
    and-int/lit16 v3, v1, 0x100

    if-nez v3, :cond_8

    .line 66
    new-array v3, v5, [F

    .line 67
    iput-object v3, v0, Lcom/mi/widget/view/FlashLightJson;->beam1Rgb:[F

    goto :goto_8

    :cond_8
    move-object/from16 v3, p11

    iput-object v3, v0, Lcom/mi/widget/view/FlashLightJson;->beam1Rgb:[F

    :goto_8
    and-int/lit16 v3, v1, 0x200

    if-nez v3, :cond_9

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam1ScaleX:F

    goto :goto_9

    :cond_9
    move/from16 v3, p12

    iput v3, v0, Lcom/mi/widget/view/FlashLightJson;->beam1ScaleX:F

    :goto_9
    and-int/lit16 v3, v1, 0x400

    if-nez v3, :cond_a

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam1Alpha:F

    goto :goto_a

    :cond_a
    move/from16 v3, p13

    iput v3, v0, Lcom/mi/widget/view/FlashLightJson;->beam1Alpha:F

    :goto_a
    and-int/lit16 v3, v1, 0x800

    if-nez v3, :cond_b

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam1Shift:F

    goto :goto_b

    :cond_b
    move/from16 v3, p14

    iput v3, v0, Lcom/mi/widget/view/FlashLightJson;->beam1Shift:F

    :goto_b
    and-int/lit16 v3, v1, 0x1000

    if-nez v3, :cond_c

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam1Dispersion:F

    goto :goto_c

    :cond_c
    move/from16 v3, p15

    iput v3, v0, Lcom/mi/widget/view/FlashLightJson;->beam1Dispersion:F

    :goto_c
    and-int/lit16 v3, v1, 0x2000

    if-nez v3, :cond_d

    .line 68
    new-array v3, v6, [F

    .line 69
    iput-object v3, v0, Lcom/mi/widget/view/FlashLightJson;->beam2PointF:[F

    goto :goto_d

    :cond_d
    move-object/from16 v3, p16

    iput-object v3, v0, Lcom/mi/widget/view/FlashLightJson;->beam2PointF:[F

    :goto_d
    and-int/lit16 v3, v1, 0x4000

    if-nez v3, :cond_e

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam2LineY:F

    goto :goto_e

    :cond_e
    move/from16 v3, p17

    iput v3, v0, Lcom/mi/widget/view/FlashLightJson;->beam2LineY:F

    :goto_e
    const v3, 0x8000

    and-int v7, v1, v3

    if-nez v7, :cond_f

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam2Highband:F

    goto :goto_f

    :cond_f
    move/from16 v7, p18

    iput v7, v0, Lcom/mi/widget/view/FlashLightJson;->beam2Highband:F

    :goto_f
    const/high16 v7, 0x10000

    and-int v8, v1, v7

    if-nez v8, :cond_10

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam2E:F

    goto :goto_10

    :cond_10
    move/from16 v8, p19

    iput v8, v0, Lcom/mi/widget/view/FlashLightJson;->beam2E:F

    :goto_10
    const/high16 v8, 0x20000

    and-int v9, v1, v8

    if-nez v9, :cond_11

    .line 70
    new-array v9, v5, [F

    .line 71
    iput-object v9, v0, Lcom/mi/widget/view/FlashLightJson;->beam2Rgb:[F

    goto :goto_11

    :cond_11
    move-object/from16 v9, p20

    iput-object v9, v0, Lcom/mi/widget/view/FlashLightJson;->beam2Rgb:[F

    :goto_11
    const/high16 v9, 0x40000

    and-int v10, v1, v9

    if-nez v10, :cond_12

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam2ScaleX:F

    goto :goto_12

    :cond_12
    move/from16 v10, p21

    iput v10, v0, Lcom/mi/widget/view/FlashLightJson;->beam2ScaleX:F

    :goto_12
    const/high16 v10, 0x80000

    and-int v11, v1, v10

    if-nez v11, :cond_13

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam2Alpha:F

    goto :goto_13

    :cond_13
    move/from16 v11, p22

    iput v11, v0, Lcom/mi/widget/view/FlashLightJson;->beam2Alpha:F

    :goto_13
    const/high16 v11, 0x100000

    and-int/2addr v11, v1

    if-nez v11, :cond_14

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam2Shift:F

    goto :goto_14

    :cond_14
    move/from16 v11, p23

    iput v11, v0, Lcom/mi/widget/view/FlashLightJson;->beam2Shift:F

    :goto_14
    const/high16 v11, 0x200000

    and-int/2addr v11, v1

    if-nez v11, :cond_15

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam2Dispersion:F

    goto :goto_15

    :cond_15
    move/from16 v11, p24

    iput v11, v0, Lcom/mi/widget/view/FlashLightJson;->beam2Dispersion:F

    :goto_15
    const/high16 v11, 0x400000

    and-int/2addr v11, v1

    if-nez v11, :cond_16

    .line 72
    new-array v11, v6, [F

    .line 73
    iput-object v11, v0, Lcom/mi/widget/view/FlashLightJson;->beam3PointF:[F

    goto :goto_16

    :cond_16
    move-object/from16 v11, p25

    iput-object v11, v0, Lcom/mi/widget/view/FlashLightJson;->beam3PointF:[F

    :goto_16
    const/high16 v11, 0x800000

    and-int/2addr v11, v1

    if-nez v11, :cond_17

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam3LineY:F

    goto :goto_17

    :cond_17
    move/from16 v11, p26

    iput v11, v0, Lcom/mi/widget/view/FlashLightJson;->beam3LineY:F

    :goto_17
    const/high16 v11, 0x1000000

    and-int/2addr v11, v1

    if-nez v11, :cond_18

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam3Highband:F

    goto :goto_18

    :cond_18
    move/from16 v11, p27

    iput v11, v0, Lcom/mi/widget/view/FlashLightJson;->beam3Highband:F

    :goto_18
    const/high16 v11, 0x2000000

    and-int/2addr v11, v1

    if-nez v11, :cond_19

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam3E:F

    goto :goto_19

    :cond_19
    move/from16 v11, p28

    iput v11, v0, Lcom/mi/widget/view/FlashLightJson;->beam3E:F

    :goto_19
    const/high16 v11, 0x4000000

    and-int/2addr v11, v1

    if-nez v11, :cond_1a

    .line 74
    new-array v11, v5, [F

    .line 75
    iput-object v11, v0, Lcom/mi/widget/view/FlashLightJson;->beam3Rgb:[F

    goto :goto_1a

    :cond_1a
    move-object/from16 v11, p29

    iput-object v11, v0, Lcom/mi/widget/view/FlashLightJson;->beam3Rgb:[F

    :goto_1a
    const/high16 v11, 0x8000000

    and-int/2addr v11, v1

    if-nez v11, :cond_1b

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam3ScaleX:F

    goto :goto_1b

    :cond_1b
    move/from16 v11, p30

    iput v11, v0, Lcom/mi/widget/view/FlashLightJson;->beam3ScaleX:F

    :goto_1b
    const/high16 v11, 0x10000000

    and-int/2addr v11, v1

    if-nez v11, :cond_1c

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam3Alpha:F

    goto :goto_1c

    :cond_1c
    move/from16 v11, p31

    iput v11, v0, Lcom/mi/widget/view/FlashLightJson;->beam3Alpha:F

    :goto_1c
    const/high16 v11, 0x20000000

    and-int/2addr v11, v1

    if-nez v11, :cond_1d

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam3Shift:F

    goto :goto_1d

    :cond_1d
    move/from16 v11, p32

    iput v11, v0, Lcom/mi/widget/view/FlashLightJson;->beam3Shift:F

    :goto_1d
    const/high16 v11, 0x40000000    # 2.0f

    and-int/2addr v11, v1

    if-nez v11, :cond_1e

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam3Dispersion:F

    goto :goto_1e

    :cond_1e
    move/from16 v11, p33

    iput v11, v0, Lcom/mi/widget/view/FlashLightJson;->beam3Dispersion:F

    :goto_1e
    const/high16 v11, -0x80000000

    and-int/2addr v1, v11

    if-nez v1, :cond_1f

    .line 76
    new-array v1, v6, [F

    .line 77
    iput-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4PointF:[F

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p34

    iput-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4PointF:[F

    :goto_1f
    and-int/lit8 v1, v2, 0x1

    if-nez v1, :cond_20

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam4LineY:F

    goto :goto_20

    :cond_20
    move/from16 v1, p35

    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4LineY:F

    :goto_20
    and-int/lit8 v1, v2, 0x2

    if-nez v1, :cond_21

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam4Highband:F

    goto :goto_21

    :cond_21
    move/from16 v1, p36

    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4Highband:F

    :goto_21
    and-int/lit8 v1, v2, 0x4

    if-nez v1, :cond_22

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam4E:F

    goto :goto_22

    :cond_22
    move/from16 v1, p37

    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4E:F

    :goto_22
    and-int/lit8 v1, v2, 0x8

    if-nez v1, :cond_23

    .line 78
    new-array v1, v5, [F

    .line 79
    iput-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4Rgb:[F

    goto :goto_23

    :cond_23
    move-object/from16 v1, p38

    iput-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4Rgb:[F

    :goto_23
    and-int/lit8 v1, v2, 0x10

    if-nez v1, :cond_24

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam4ScaleX:F

    goto :goto_24

    :cond_24
    move/from16 v1, p39

    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4ScaleX:F

    :goto_24
    and-int/lit8 v1, v2, 0x20

    if-nez v1, :cond_25

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam4Alpha:F

    goto :goto_25

    :cond_25
    move/from16 v1, p40

    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4Alpha:F

    :goto_25
    and-int/lit8 v1, v2, 0x40

    if-nez v1, :cond_26

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam4Shift:F

    goto :goto_26

    :cond_26
    move/from16 v1, p41

    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4Shift:F

    :goto_26
    and-int/lit16 v1, v2, 0x80

    if-nez v1, :cond_27

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam4Dispersion:F

    goto :goto_27

    :cond_27
    move/from16 v1, p42

    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4Dispersion:F

    :goto_27
    and-int/lit16 v1, v2, 0x100

    if-nez v1, :cond_28

    .line 80
    new-array v1, v6, [F

    .line 81
    iput-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5PointF:[F

    goto :goto_28

    :cond_28
    move-object/from16 v1, p43

    iput-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5PointF:[F

    :goto_28
    and-int/lit16 v1, v2, 0x200

    if-nez v1, :cond_29

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam5LineY:F

    goto :goto_29

    :cond_29
    move/from16 v1, p44

    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5LineY:F

    :goto_29
    and-int/lit16 v1, v2, 0x400

    if-nez v1, :cond_2a

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam5Highband:F

    goto :goto_2a

    :cond_2a
    move/from16 v1, p45

    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5Highband:F

    :goto_2a
    and-int/lit16 v1, v2, 0x800

    if-nez v1, :cond_2b

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam5E:F

    goto :goto_2b

    :cond_2b
    move/from16 v1, p46

    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5E:F

    :goto_2b
    and-int/lit16 v1, v2, 0x1000

    if-nez v1, :cond_2c

    .line 82
    new-array v1, v5, [F

    .line 83
    iput-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5Rgb:[F

    goto :goto_2c

    :cond_2c
    move-object/from16 v1, p47

    iput-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5Rgb:[F

    :goto_2c
    and-int/lit16 v1, v2, 0x2000

    if-nez v1, :cond_2d

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam5ScaleX:F

    goto :goto_2d

    :cond_2d
    move/from16 v1, p48

    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5ScaleX:F

    :goto_2d
    and-int/lit16 v1, v2, 0x4000

    if-nez v1, :cond_2e

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam5Alpha:F

    goto :goto_2e

    :cond_2e
    move/from16 v1, p49

    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5Alpha:F

    :goto_2e
    and-int v1, v2, v3

    if-nez v1, :cond_2f

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam5Shift:F

    goto :goto_2f

    :cond_2f
    move/from16 v1, p50

    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5Shift:F

    :goto_2f
    and-int v1, v2, v7

    if-nez v1, :cond_30

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam5Dispersion:F

    goto :goto_30

    :cond_30
    move/from16 v1, p51

    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5Dispersion:F

    :goto_30
    and-int v1, v2, v8

    if-nez v1, :cond_31

    .line 84
    new-array v1, v6, [F

    .line 85
    iput-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6PointF:[F

    goto :goto_31

    :cond_31
    move-object/from16 v1, p52

    iput-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6PointF:[F

    :goto_31
    and-int v1, v2, v9

    if-nez v1, :cond_32

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam6LineY:F

    goto :goto_32

    :cond_32
    move/from16 v1, p53

    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6LineY:F

    :goto_32
    and-int v1, v2, v10

    if-nez v1, :cond_33

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam6Highband:F

    goto :goto_33

    :cond_33
    move/from16 v1, p54

    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6Highband:F

    :goto_33
    const/high16 v1, 0x100000

    and-int/2addr v1, v2

    if-nez v1, :cond_34

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam6E:F

    goto :goto_34

    :cond_34
    move/from16 v1, p55

    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6E:F

    :goto_34
    const/high16 v1, 0x200000

    and-int/2addr v1, v2

    if-nez v1, :cond_35

    .line 86
    new-array v1, v5, [F

    .line 87
    iput-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6Rgb:[F

    goto :goto_35

    :cond_35
    move-object/from16 v1, p56

    iput-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6Rgb:[F

    :goto_35
    const/high16 v1, 0x400000

    and-int/2addr v1, v2

    if-nez v1, :cond_36

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam6ScaleX:F

    goto :goto_36

    :cond_36
    move/from16 v1, p57

    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6ScaleX:F

    :goto_36
    const/high16 v1, 0x800000

    and-int/2addr v1, v2

    if-nez v1, :cond_37

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam6Alpha:F

    goto :goto_37

    :cond_37
    move/from16 v1, p58

    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6Alpha:F

    :goto_37
    const/high16 v1, 0x1000000

    and-int/2addr v1, v2

    if-nez v1, :cond_38

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam6Shift:F

    goto :goto_38

    :cond_38
    move/from16 v1, p59

    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6Shift:F

    :goto_38
    const/high16 v1, 0x2000000

    and-int/2addr v1, v2

    if-nez v1, :cond_39

    iput v4, v0, Lcom/mi/widget/view/FlashLightJson;->beam6Dispersion:F

    goto :goto_39

    :cond_39
    move/from16 v1, p60

    iput v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6Dispersion:F

    :goto_39
    return-void
.end method

.method public static synthetic copy$default(Lcom/mi/widget/view/FlashLightJson;FFF[F[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFFIILjava/lang/Object;)Lcom/mi/widget/view/FlashLightJson;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p59

    move/from16 v2, p60

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget v3, v0, Lcom/mi/widget/view/FlashLightJson;->progress:F

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget v4, v0, Lcom/mi/widget/view/FlashLightJson;->particleCount:F

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget v5, v0, Lcom/mi/widget/view/FlashLightJson;->particleSize:F

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/mi/widget/view/FlashLightJson;->particleColor:[F

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/mi/widget/view/FlashLightJson;->beam1PointF:[F

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget v8, v0, Lcom/mi/widget/view/FlashLightJson;->beam1LineY:F

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget v9, v0, Lcom/mi/widget/view/FlashLightJson;->beam1Highband:F

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget v10, v0, Lcom/mi/widget/view/FlashLightJson;->beam1E:F

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/mi/widget/view/FlashLightJson;->beam1Rgb:[F

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget v12, v0, Lcom/mi/widget/view/FlashLightJson;->beam1ScaleX:F

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget v13, v0, Lcom/mi/widget/view/FlashLightJson;->beam1Alpha:F

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget v14, v0, Lcom/mi/widget/view/FlashLightJson;->beam1Shift:F

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam1Dispersion:F

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    move/from16 p13, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam2PointF:[F

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam2LineY:F

    goto :goto_e

    :cond_e
    move/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    move/from16 p15, v15

    if-eqz v17, :cond_f

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam2Highband:F

    goto :goto_f

    :cond_f
    move/from16 v15, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, v1, v17

    move/from16 p16, v15

    if-eqz v18, :cond_10

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam2E:F

    goto :goto_10

    :cond_10
    move/from16 v15, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v19, v1, v18

    move/from16 p17, v15

    if-eqz v19, :cond_11

    iget-object v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam2Rgb:[F

    goto :goto_11

    :cond_11
    move-object/from16 v15, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v20, v1, v19

    move-object/from16 p18, v15

    if-eqz v20, :cond_12

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam2ScaleX:F

    goto :goto_12

    :cond_12
    move/from16 v15, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v21, v1, v20

    move/from16 p19, v15

    if-eqz v21, :cond_13

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam2Alpha:F

    goto :goto_13

    :cond_13
    move/from16 v15, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v22, v1, v21

    move/from16 p20, v15

    if-eqz v22, :cond_14

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam2Shift:F

    goto :goto_14

    :cond_14
    move/from16 v15, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v23, v1, v22

    move/from16 p21, v15

    if-eqz v23, :cond_15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam2Dispersion:F

    goto :goto_15

    :cond_15
    move/from16 v15, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v1, v23

    move/from16 p22, v15

    if-eqz v23, :cond_16

    iget-object v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam3PointF:[F

    goto :goto_16

    :cond_16
    move-object/from16 v15, p23

    :goto_16
    const/high16 v23, 0x800000

    and-int v23, v1, v23

    move-object/from16 p23, v15

    if-eqz v23, :cond_17

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam3LineY:F

    goto :goto_17

    :cond_17
    move/from16 v15, p24

    :goto_17
    const/high16 v23, 0x1000000

    and-int v23, v1, v23

    move/from16 p24, v15

    if-eqz v23, :cond_18

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam3Highband:F

    goto :goto_18

    :cond_18
    move/from16 v15, p25

    :goto_18
    const/high16 v23, 0x2000000

    and-int v23, v1, v23

    move/from16 p25, v15

    if-eqz v23, :cond_19

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam3E:F

    goto :goto_19

    :cond_19
    move/from16 v15, p26

    :goto_19
    const/high16 v23, 0x4000000

    and-int v23, v1, v23

    move/from16 p26, v15

    if-eqz v23, :cond_1a

    iget-object v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam3Rgb:[F

    goto :goto_1a

    :cond_1a
    move-object/from16 v15, p27

    :goto_1a
    const/high16 v23, 0x8000000

    and-int v23, v1, v23

    move-object/from16 p27, v15

    if-eqz v23, :cond_1b

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam3ScaleX:F

    goto :goto_1b

    :cond_1b
    move/from16 v15, p28

    :goto_1b
    const/high16 v23, 0x10000000

    and-int v23, v1, v23

    move/from16 p28, v15

    if-eqz v23, :cond_1c

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam3Alpha:F

    goto :goto_1c

    :cond_1c
    move/from16 v15, p29

    :goto_1c
    const/high16 v23, 0x20000000

    and-int v23, v1, v23

    move/from16 p29, v15

    if-eqz v23, :cond_1d

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam3Shift:F

    goto :goto_1d

    :cond_1d
    move/from16 v15, p30

    :goto_1d
    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, v1, v23

    move/from16 p30, v15

    if-eqz v23, :cond_1e

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam3Dispersion:F

    goto :goto_1e

    :cond_1e
    move/from16 v15, p31

    :goto_1e
    const/high16 v23, -0x80000000

    and-int v1, v1, v23

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4PointF:[F

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v23, v2, 0x1

    move-object/from16 p32, v1

    if-eqz v23, :cond_20

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4LineY:F

    goto :goto_20

    :cond_20
    move/from16 v1, p33

    :goto_20
    and-int/lit8 v23, v2, 0x2

    move/from16 p33, v1

    if-eqz v23, :cond_21

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4Highband:F

    goto :goto_21

    :cond_21
    move/from16 v1, p34

    :goto_21
    and-int/lit8 v23, v2, 0x4

    move/from16 p34, v1

    if-eqz v23, :cond_22

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4E:F

    goto :goto_22

    :cond_22
    move/from16 v1, p35

    :goto_22
    and-int/lit8 v23, v2, 0x8

    move/from16 p35, v1

    if-eqz v23, :cond_23

    iget-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4Rgb:[F

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v23, v2, 0x10

    move-object/from16 p36, v1

    if-eqz v23, :cond_24

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4ScaleX:F

    goto :goto_24

    :cond_24
    move/from16 v1, p37

    :goto_24
    and-int/lit8 v23, v2, 0x20

    move/from16 p37, v1

    if-eqz v23, :cond_25

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4Alpha:F

    goto :goto_25

    :cond_25
    move/from16 v1, p38

    :goto_25
    and-int/lit8 v23, v2, 0x40

    move/from16 p38, v1

    if-eqz v23, :cond_26

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4Shift:F

    goto :goto_26

    :cond_26
    move/from16 v1, p39

    :goto_26
    move/from16 p39, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4Dispersion:F

    goto :goto_27

    :cond_27
    move/from16 v1, p40

    :goto_27
    move/from16 p40, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5PointF:[F

    goto :goto_28

    :cond_28
    move-object/from16 v1, p41

    :goto_28
    move-object/from16 p41, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5LineY:F

    goto :goto_29

    :cond_29
    move/from16 v1, p42

    :goto_29
    move/from16 p42, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5Highband:F

    goto :goto_2a

    :cond_2a
    move/from16 v1, p43

    :goto_2a
    move/from16 p43, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5E:F

    goto :goto_2b

    :cond_2b
    move/from16 v1, p44

    :goto_2b
    move/from16 p44, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5Rgb:[F

    goto :goto_2c

    :cond_2c
    move-object/from16 v1, p45

    :goto_2c
    move-object/from16 p45, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5ScaleX:F

    goto :goto_2d

    :cond_2d
    move/from16 v1, p46

    :goto_2d
    move/from16 p46, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5Alpha:F

    goto :goto_2e

    :cond_2e
    move/from16 v1, p47

    :goto_2e
    and-int v16, v2, v16

    move/from16 p47, v1

    if-eqz v16, :cond_2f

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5Shift:F

    goto :goto_2f

    :cond_2f
    move/from16 v1, p48

    :goto_2f
    and-int v16, v2, v17

    move/from16 p48, v1

    if-eqz v16, :cond_30

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5Dispersion:F

    goto :goto_30

    :cond_30
    move/from16 v1, p49

    :goto_30
    and-int v16, v2, v18

    move/from16 p49, v1

    if-eqz v16, :cond_31

    iget-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6PointF:[F

    goto :goto_31

    :cond_31
    move-object/from16 v1, p50

    :goto_31
    and-int v16, v2, v19

    move-object/from16 p50, v1

    if-eqz v16, :cond_32

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6LineY:F

    goto :goto_32

    :cond_32
    move/from16 v1, p51

    :goto_32
    and-int v16, v2, v20

    move/from16 p51, v1

    if-eqz v16, :cond_33

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6Highband:F

    goto :goto_33

    :cond_33
    move/from16 v1, p52

    :goto_33
    and-int v16, v2, v21

    move/from16 p52, v1

    if-eqz v16, :cond_34

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6E:F

    goto :goto_34

    :cond_34
    move/from16 v1, p53

    :goto_34
    and-int v16, v2, v22

    move/from16 p53, v1

    if-eqz v16, :cond_35

    iget-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6Rgb:[F

    goto :goto_35

    :cond_35
    move-object/from16 v1, p54

    :goto_35
    const/high16 v16, 0x400000

    and-int v16, v2, v16

    move-object/from16 p54, v1

    if-eqz v16, :cond_36

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6ScaleX:F

    goto :goto_36

    :cond_36
    move/from16 v1, p55

    :goto_36
    const/high16 v16, 0x800000

    and-int v16, v2, v16

    move/from16 p55, v1

    if-eqz v16, :cond_37

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6Alpha:F

    goto :goto_37

    :cond_37
    move/from16 v1, p56

    :goto_37
    const/high16 v16, 0x1000000

    and-int v16, v2, v16

    move/from16 p56, v1

    if-eqz v16, :cond_38

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6Shift:F

    goto :goto_38

    :cond_38
    move/from16 v1, p57

    :goto_38
    const/high16 v16, 0x2000000

    and-int v2, v2, v16

    if-eqz v2, :cond_39

    iget v2, v0, Lcom/mi/widget/view/FlashLightJson;->beam6Dispersion:F

    goto :goto_39

    :cond_39
    move/from16 v2, p58

    :goto_39
    move/from16 p1, v3

    move/from16 p2, v4

    move/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v9

    move/from16 p8, v10

    move-object/from16 p9, v11

    move/from16 p10, v12

    move/from16 p11, v13

    move/from16 p12, v14

    move/from16 p31, v15

    move/from16 p57, v1

    move/from16 p58, v2

    invoke-virtual/range {p0 .. p58}, Lcom/mi/widget/view/FlashLightJson;->copy(FFF[F[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF)Lcom/mi/widget/view/FlashLightJson;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBeam1Alpha$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam1Dispersion$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam1E$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam1Highband$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam1LineY$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam1PointF$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam1Rgb$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam1ScaleX$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam1Shift$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam2Alpha$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam2Dispersion$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam2E$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam2Highband$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam2LineY$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam2PointF$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam2Rgb$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam2ScaleX$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam2Shift$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam3Alpha$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam3Dispersion$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam3E$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam3Highband$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam3LineY$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam3PointF$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam3Rgb$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam3ScaleX$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam3Shift$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam4Alpha$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam4Dispersion$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam4E$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam4Highband$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam4LineY$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam4PointF$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam4Rgb$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam4ScaleX$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam4Shift$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam5Alpha$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam5Dispersion$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam5E$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam5Highband$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam5LineY$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam5PointF$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam5Rgb$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam5ScaleX$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam5Shift$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam6Alpha$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam6Dispersion$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam6E$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam6Highband$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam6LineY$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam6PointF$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam6Rgb$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam6ScaleX$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeam6Shift$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getParticleColor$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getParticleCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getParticleSize$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProgress$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$hyper_widget_1_0_4_pluginRelease(Lcom/mi/widget/view/FlashLightJson;Lw1/c;Lv1/c;)V
    .locals 6

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lw1/c;->c(Lv1/c;I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->progress:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->progress:F

    invoke-interface {p1, p2, v0, v1}, Lw1/c;->a(Lv1/c;IF)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lw1/c;->c(Lv1/c;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->particleCount:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->particleCount:F

    invoke-interface {p1, p2, v0, v1}, Lw1/c;->a(Lv1/c;IF)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lw1/c;->c(Lv1/c;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->particleSize:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    :goto_2
    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->particleSize:F

    invoke-interface {p1, p2, v0, v1}, Lw1/c;->a(Lv1/c;IF)V

    :cond_5
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lw1/c;->c(Lv1/c;I)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    iget-object v3, p0, Lcom/mi/widget/view/FlashLightJson;->particleColor:[F

    new-array v4, v1, [F

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :goto_3
    sget-object v3, Lx1/e;->c:Lx1/e;

    iget-object v4, p0, Lcom/mi/widget/view/FlashLightJson;->particleColor:[F

    invoke-interface {p1, p2, v1, v3, v4}, Lw1/c;->b(Lv1/c;ILt1/e;Ljava/lang/Object;)V

    :cond_7
    const/4 v3, 0x4

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    iget-object v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam1PointF:[F

    new-array v5, v0, [F

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :goto_4
    sget-object v4, Lx1/e;->c:Lx1/e;

    iget-object v5, p0, Lcom/mi/widget/view/FlashLightJson;->beam1PointF:[F

    invoke-interface {p1, p2, v3, v4, v5}, Lw1/c;->b(Lv1/c;ILt1/e;Ljava/lang/Object;)V

    :cond_9
    const/4 v3, 0x5

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_5

    :cond_a
    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam1LineY:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_b

    :goto_5
    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam1LineY:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_b
    const/4 v3, 0x6

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_6

    :cond_c
    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam1Highband:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_d

    :goto_6
    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam1Highband:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_d
    const/4 v3, 0x7

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_7

    :cond_e
    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam1E:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_f

    :goto_7
    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam1E:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_f
    const/16 v3, 0x8

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_8

    :cond_10
    iget-object v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam1Rgb:[F

    new-array v5, v1, [F

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    :goto_8
    sget-object v4, Lx1/e;->c:Lx1/e;

    iget-object v5, p0, Lcom/mi/widget/view/FlashLightJson;->beam1Rgb:[F

    invoke-interface {p1, p2, v3, v4, v5}, Lw1/c;->b(Lv1/c;ILt1/e;Ljava/lang/Object;)V

    :cond_11
    const/16 v3, 0x9

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_9

    :cond_12
    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam1ScaleX:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_13

    :goto_9
    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam1ScaleX:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_13
    const/16 v3, 0xa

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_a

    :cond_14
    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam1Alpha:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_15

    :goto_a
    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam1Alpha:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_15
    const/16 v3, 0xb

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_b

    :cond_16
    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam1Shift:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_17

    :goto_b
    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam1Shift:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_17
    const/16 v3, 0xc

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_c

    :cond_18
    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam1Dispersion:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_19

    :goto_c
    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam1Dispersion:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_19
    const/16 v3, 0xd

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam2PointF:[F

    new-array v5, v0, [F

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    :goto_d
    sget-object v4, Lx1/e;->c:Lx1/e;

    iget-object v5, p0, Lcom/mi/widget/view/FlashLightJson;->beam2PointF:[F

    invoke-interface {p1, p2, v3, v4, v5}, Lw1/c;->b(Lv1/c;ILt1/e;Ljava/lang/Object;)V

    :cond_1b
    const/16 v3, 0xe

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v4

    if-eqz v4, :cond_1c

    goto :goto_e

    :cond_1c
    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam2LineY:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_1d

    :goto_e
    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam2LineY:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_1d
    const/16 v3, 0xf

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_f

    :cond_1e
    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam2Highband:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_1f

    :goto_f
    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam2Highband:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_1f
    const/16 v3, 0x10

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_10

    :cond_20
    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam2E:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_21

    :goto_10
    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam2E:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_21
    const/16 v3, 0x11

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v4

    if-eqz v4, :cond_22

    goto :goto_11

    :cond_22
    iget-object v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam2Rgb:[F

    new-array v5, v1, [F

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    :goto_11
    sget-object v4, Lx1/e;->c:Lx1/e;

    iget-object v5, p0, Lcom/mi/widget/view/FlashLightJson;->beam2Rgb:[F

    invoke-interface {p1, p2, v3, v4, v5}, Lw1/c;->b(Lv1/c;ILt1/e;Ljava/lang/Object;)V

    :cond_23
    const/16 v3, 0x12

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v4

    if-eqz v4, :cond_24

    goto :goto_12

    :cond_24
    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam2ScaleX:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_25

    :goto_12
    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam2ScaleX:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_25
    const/16 v3, 0x13

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v4

    if-eqz v4, :cond_26

    goto :goto_13

    :cond_26
    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam2Alpha:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_27

    :goto_13
    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam2Alpha:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_27
    const/16 v3, 0x14

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v4

    if-eqz v4, :cond_28

    goto :goto_14

    :cond_28
    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam2Shift:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_29

    :goto_14
    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam2Shift:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_29
    const/16 v3, 0x15

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v3

    if-eqz v3, :cond_2a

    goto :goto_15

    :cond_2a
    iget v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam2Dispersion:F

    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_2b

    :goto_15
    const/16 v3, 0x15

    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam2Dispersion:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_2b
    const/16 v3, 0x16

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v3

    if-eqz v3, :cond_2c

    goto :goto_16

    :cond_2c
    iget-object v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam3PointF:[F

    new-array v4, v0, [F

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    :goto_16
    sget-object v3, Lx1/e;->c:Lx1/e;

    iget-object v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam3PointF:[F

    const/16 v5, 0x16

    invoke-interface {p1, p2, v5, v3, v4}, Lw1/c;->b(Lv1/c;ILt1/e;Ljava/lang/Object;)V

    :cond_2d
    const/16 v3, 0x17

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v3

    if-eqz v3, :cond_2e

    goto :goto_17

    :cond_2e
    iget v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam3LineY:F

    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_2f

    :goto_17
    const/16 v3, 0x17

    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam3LineY:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_2f
    const/16 v3, 0x18

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v3

    if-eqz v3, :cond_30

    goto :goto_18

    :cond_30
    iget v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam3Highband:F

    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_31

    :goto_18
    const/16 v3, 0x18

    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam3Highband:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_31
    const/16 v3, 0x19

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v3

    if-eqz v3, :cond_32

    goto :goto_19

    :cond_32
    iget v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam3E:F

    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_33

    :goto_19
    const/16 v3, 0x19

    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam3E:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_33
    const/16 v3, 0x1a

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v3

    if-eqz v3, :cond_34

    goto :goto_1a

    :cond_34
    iget-object v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam3Rgb:[F

    new-array v4, v1, [F

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    :goto_1a
    sget-object v3, Lx1/e;->c:Lx1/e;

    iget-object v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam3Rgb:[F

    const/16 v5, 0x1a

    invoke-interface {p1, p2, v5, v3, v4}, Lw1/c;->b(Lv1/c;ILt1/e;Ljava/lang/Object;)V

    :cond_35
    const/16 v3, 0x1b

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v3

    if-eqz v3, :cond_36

    goto :goto_1b

    :cond_36
    iget v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam3ScaleX:F

    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_37

    :goto_1b
    const/16 v3, 0x1b

    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam3ScaleX:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_37
    const/16 v3, 0x1c

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v3

    if-eqz v3, :cond_38

    goto :goto_1c

    :cond_38
    iget v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam3Alpha:F

    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_39

    :goto_1c
    const/16 v3, 0x1c

    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam3Alpha:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_39
    const/16 v3, 0x1d

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v3

    if-eqz v3, :cond_3a

    goto :goto_1d

    :cond_3a
    iget v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam3Shift:F

    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_3b

    :goto_1d
    const/16 v3, 0x1d

    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam3Shift:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_3b
    const/16 v3, 0x1e

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v3

    if-eqz v3, :cond_3c

    goto :goto_1e

    :cond_3c
    iget v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam3Dispersion:F

    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_3d

    :goto_1e
    const/16 v3, 0x1e

    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam3Dispersion:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_3d
    const/16 v3, 0x1f

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v3

    if-eqz v3, :cond_3e

    goto :goto_1f

    :cond_3e
    iget-object v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam4PointF:[F

    new-array v4, v0, [F

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3f

    :goto_1f
    sget-object v3, Lx1/e;->c:Lx1/e;

    iget-object v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam4PointF:[F

    const/16 v5, 0x1f

    invoke-interface {p1, p2, v5, v3, v4}, Lw1/c;->b(Lv1/c;ILt1/e;Ljava/lang/Object;)V

    :cond_3f
    const/16 v3, 0x20

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v3

    if-eqz v3, :cond_40

    goto :goto_20

    :cond_40
    iget v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam4LineY:F

    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_41

    :goto_20
    const/16 v3, 0x20

    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam4LineY:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_41
    const/16 v3, 0x21

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v3

    if-eqz v3, :cond_42

    goto :goto_21

    :cond_42
    iget v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam4Highband:F

    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_43

    :goto_21
    const/16 v3, 0x21

    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam4Highband:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_43
    const/16 v3, 0x22

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v3

    if-eqz v3, :cond_44

    goto :goto_22

    :cond_44
    iget v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam4E:F

    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_45

    :goto_22
    const/16 v3, 0x22

    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam4E:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_45
    const/16 v3, 0x23

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v3

    if-eqz v3, :cond_46

    goto :goto_23

    :cond_46
    iget-object v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam4Rgb:[F

    new-array v4, v1, [F

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_47

    :goto_23
    sget-object v3, Lx1/e;->c:Lx1/e;

    iget-object v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam4Rgb:[F

    const/16 v5, 0x23

    invoke-interface {p1, p2, v5, v3, v4}, Lw1/c;->b(Lv1/c;ILt1/e;Ljava/lang/Object;)V

    :cond_47
    const/16 v3, 0x24

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v3

    if-eqz v3, :cond_48

    goto :goto_24

    :cond_48
    iget v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam4ScaleX:F

    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_49

    :goto_24
    const/16 v3, 0x24

    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam4ScaleX:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_49
    const/16 v3, 0x25

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v3

    if-eqz v3, :cond_4a

    goto :goto_25

    :cond_4a
    iget v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam4Alpha:F

    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_4b

    :goto_25
    const/16 v3, 0x25

    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam4Alpha:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_4b
    const/16 v3, 0x26

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v3

    if-eqz v3, :cond_4c

    goto :goto_26

    :cond_4c
    iget v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam4Shift:F

    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_4d

    :goto_26
    const/16 v3, 0x26

    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam4Shift:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_4d
    const/16 v3, 0x27

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v3

    if-eqz v3, :cond_4e

    goto :goto_27

    :cond_4e
    iget v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam4Dispersion:F

    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_4f

    :goto_27
    const/16 v3, 0x27

    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam4Dispersion:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_4f
    const/16 v3, 0x28

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v3

    if-eqz v3, :cond_50

    goto :goto_28

    :cond_50
    iget-object v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam5PointF:[F

    new-array v4, v0, [F

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_51

    :goto_28
    sget-object v3, Lx1/e;->c:Lx1/e;

    iget-object v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam5PointF:[F

    const/16 v5, 0x28

    invoke-interface {p1, p2, v5, v3, v4}, Lw1/c;->b(Lv1/c;ILt1/e;Ljava/lang/Object;)V

    :cond_51
    const/16 v3, 0x29

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v3

    if-eqz v3, :cond_52

    goto :goto_29

    :cond_52
    iget v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam5LineY:F

    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_53

    :goto_29
    const/16 v3, 0x29

    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam5LineY:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_53
    const/16 v3, 0x2a

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v3

    if-eqz v3, :cond_54

    goto :goto_2a

    :cond_54
    iget v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam5Highband:F

    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_55

    :goto_2a
    const/16 v3, 0x2a

    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam5Highband:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_55
    const/16 v3, 0x2b

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v3

    if-eqz v3, :cond_56

    goto :goto_2b

    :cond_56
    iget v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam5E:F

    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_57

    :goto_2b
    const/16 v3, 0x2b

    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam5E:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_57
    const/16 v3, 0x2c

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v3

    if-eqz v3, :cond_58

    goto :goto_2c

    :cond_58
    iget-object v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam5Rgb:[F

    new-array v4, v1, [F

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_59

    :goto_2c
    sget-object v3, Lx1/e;->c:Lx1/e;

    iget-object v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam5Rgb:[F

    const/16 v5, 0x2c

    invoke-interface {p1, p2, v5, v3, v4}, Lw1/c;->b(Lv1/c;ILt1/e;Ljava/lang/Object;)V

    :cond_59
    const/16 v3, 0x2d

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v3

    if-eqz v3, :cond_5a

    goto :goto_2d

    :cond_5a
    iget v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam5ScaleX:F

    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_5b

    :goto_2d
    const/16 v3, 0x2d

    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam5ScaleX:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_5b
    const/16 v3, 0x2e

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v3

    if-eqz v3, :cond_5c

    goto :goto_2e

    :cond_5c
    iget v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam5Alpha:F

    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_5d

    :goto_2e
    const/16 v3, 0x2e

    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam5Alpha:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_5d
    const/16 v3, 0x2f

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v3

    if-eqz v3, :cond_5e

    goto :goto_2f

    :cond_5e
    iget v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam5Shift:F

    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_5f

    :goto_2f
    const/16 v3, 0x2f

    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam5Shift:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_5f
    const/16 v3, 0x30

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v3

    if-eqz v3, :cond_60

    goto :goto_30

    :cond_60
    iget v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam5Dispersion:F

    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_61

    :goto_30
    const/16 v3, 0x30

    iget v4, p0, Lcom/mi/widget/view/FlashLightJson;->beam5Dispersion:F

    invoke-interface {p1, p2, v3, v4}, Lw1/c;->a(Lv1/c;IF)V

    :cond_61
    const/16 v3, 0x31

    invoke-interface {p1, p2, v3}, Lw1/c;->c(Lv1/c;I)Z

    move-result v3

    if-eqz v3, :cond_62

    goto :goto_31

    :cond_62
    iget-object v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam6PointF:[F

    new-array v0, v0, [F

    invoke-static {v3, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    :goto_31
    sget-object v0, Lx1/e;->c:Lx1/e;

    iget-object v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam6PointF:[F

    const/16 v4, 0x31

    invoke-interface {p1, p2, v4, v0, v3}, Lw1/c;->b(Lv1/c;ILt1/e;Ljava/lang/Object;)V

    :cond_63
    const/16 v0, 0x32

    invoke-interface {p1, p2, v0}, Lw1/c;->c(Lv1/c;I)Z

    move-result v0

    if-eqz v0, :cond_64

    goto :goto_32

    :cond_64
    iget v0, p0, Lcom/mi/widget/view/FlashLightJson;->beam6LineY:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_65

    :goto_32
    const/16 v0, 0x32

    iget v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam6LineY:F

    invoke-interface {p1, p2, v0, v3}, Lw1/c;->a(Lv1/c;IF)V

    :cond_65
    const/16 v0, 0x33

    invoke-interface {p1, p2, v0}, Lw1/c;->c(Lv1/c;I)Z

    move-result v0

    if-eqz v0, :cond_66

    goto :goto_33

    :cond_66
    iget v0, p0, Lcom/mi/widget/view/FlashLightJson;->beam6Highband:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_67

    :goto_33
    const/16 v0, 0x33

    iget v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam6Highband:F

    invoke-interface {p1, p2, v0, v3}, Lw1/c;->a(Lv1/c;IF)V

    :cond_67
    const/16 v0, 0x34

    invoke-interface {p1, p2, v0}, Lw1/c;->c(Lv1/c;I)Z

    move-result v0

    if-eqz v0, :cond_68

    goto :goto_34

    :cond_68
    iget v0, p0, Lcom/mi/widget/view/FlashLightJson;->beam6E:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_69

    :goto_34
    const/16 v0, 0x34

    iget v3, p0, Lcom/mi/widget/view/FlashLightJson;->beam6E:F

    invoke-interface {p1, p2, v0, v3}, Lw1/c;->a(Lv1/c;IF)V

    :cond_69
    const/16 v0, 0x35

    invoke-interface {p1, p2, v0}, Lw1/c;->c(Lv1/c;I)Z

    move-result v0

    if-eqz v0, :cond_6a

    goto :goto_35

    :cond_6a
    iget-object v0, p0, Lcom/mi/widget/view/FlashLightJson;->beam6Rgb:[F

    new-array v1, v1, [F

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    :goto_35
    sget-object v0, Lx1/e;->c:Lx1/e;

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam6Rgb:[F

    const/16 v3, 0x35

    invoke-interface {p1, p2, v3, v0, v1}, Lw1/c;->b(Lv1/c;ILt1/e;Ljava/lang/Object;)V

    :cond_6b
    const/16 v0, 0x36

    invoke-interface {p1, p2, v0}, Lw1/c;->c(Lv1/c;I)Z

    move-result v0

    if-eqz v0, :cond_6c

    goto :goto_36

    :cond_6c
    iget v0, p0, Lcom/mi/widget/view/FlashLightJson;->beam6ScaleX:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6d

    :goto_36
    const/16 v0, 0x36

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam6ScaleX:F

    invoke-interface {p1, p2, v0, v1}, Lw1/c;->a(Lv1/c;IF)V

    :cond_6d
    const/16 v0, 0x37

    invoke-interface {p1, p2, v0}, Lw1/c;->c(Lv1/c;I)Z

    move-result v0

    if-eqz v0, :cond_6e

    goto :goto_37

    :cond_6e
    iget v0, p0, Lcom/mi/widget/view/FlashLightJson;->beam6Alpha:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6f

    :goto_37
    const/16 v0, 0x37

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam6Alpha:F

    invoke-interface {p1, p2, v0, v1}, Lw1/c;->a(Lv1/c;IF)V

    :cond_6f
    const/16 v0, 0x38

    invoke-interface {p1, p2, v0}, Lw1/c;->c(Lv1/c;I)Z

    move-result v0

    if-eqz v0, :cond_70

    goto :goto_38

    :cond_70
    iget v0, p0, Lcom/mi/widget/view/FlashLightJson;->beam6Shift:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_71

    :goto_38
    const/16 v0, 0x38

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam6Shift:F

    invoke-interface {p1, p2, v0, v1}, Lw1/c;->a(Lv1/c;IF)V

    :cond_71
    const/16 v0, 0x39

    invoke-interface {p1, p2, v0}, Lw1/c;->c(Lv1/c;I)Z

    move-result v0

    if-eqz v0, :cond_72

    goto :goto_39

    :cond_72
    iget v0, p0, Lcom/mi/widget/view/FlashLightJson;->beam6Dispersion:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_73

    :goto_39
    const/16 v0, 0x39

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam6Dispersion:F

    invoke-interface {p1, p2, v0, p0}, Lw1/c;->a(Lv1/c;IF)V

    :cond_73
    return-void
.end method


# virtual methods
.method public final component1()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->progress:F

    return p0
.end method

.method public final component10()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam1ScaleX:F

    return p0
.end method

.method public final component11()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam1Alpha:F

    return p0
.end method

.method public final component12()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam1Shift:F

    return p0
.end method

.method public final component13()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam1Dispersion:F

    return p0
.end method

.method public final component14()[F
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam2PointF:[F

    return-object p0
.end method

.method public final component15()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam2LineY:F

    return p0
.end method

.method public final component16()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam2Highband:F

    return p0
.end method

.method public final component17()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam2E:F

    return p0
.end method

.method public final component18()[F
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam2Rgb:[F

    return-object p0
.end method

.method public final component19()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam2ScaleX:F

    return p0
.end method

.method public final component2()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->particleCount:F

    return p0
.end method

.method public final component20()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam2Alpha:F

    return p0
.end method

.method public final component21()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam2Shift:F

    return p0
.end method

.method public final component22()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam2Dispersion:F

    return p0
.end method

.method public final component23()[F
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam3PointF:[F

    return-object p0
.end method

.method public final component24()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam3LineY:F

    return p0
.end method

.method public final component25()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam3Highband:F

    return p0
.end method

.method public final component26()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam3E:F

    return p0
.end method

.method public final component27()[F
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam3Rgb:[F

    return-object p0
.end method

.method public final component28()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam3ScaleX:F

    return p0
.end method

.method public final component29()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam3Alpha:F

    return p0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->particleSize:F

    return p0
.end method

.method public final component30()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam3Shift:F

    return p0
.end method

.method public final component31()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam3Dispersion:F

    return p0
.end method

.method public final component32()[F
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam4PointF:[F

    return-object p0
.end method

.method public final component33()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam4LineY:F

    return p0
.end method

.method public final component34()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam4Highband:F

    return p0
.end method

.method public final component35()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam4E:F

    return p0
.end method

.method public final component36()[F
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam4Rgb:[F

    return-object p0
.end method

.method public final component37()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam4ScaleX:F

    return p0
.end method

.method public final component38()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam4Alpha:F

    return p0
.end method

.method public final component39()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam4Shift:F

    return p0
.end method

.method public final component4()[F
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightJson;->particleColor:[F

    return-object p0
.end method

.method public final component40()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam4Dispersion:F

    return p0
.end method

.method public final component41()[F
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam5PointF:[F

    return-object p0
.end method

.method public final component42()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam5LineY:F

    return p0
.end method

.method public final component43()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam5Highband:F

    return p0
.end method

.method public final component44()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam5E:F

    return p0
.end method

.method public final component45()[F
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam5Rgb:[F

    return-object p0
.end method

.method public final component46()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam5ScaleX:F

    return p0
.end method

.method public final component47()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam5Alpha:F

    return p0
.end method

.method public final component48()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam5Shift:F

    return p0
.end method

.method public final component49()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam5Dispersion:F

    return p0
.end method

.method public final component5()[F
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam1PointF:[F

    return-object p0
.end method

.method public final component50()[F
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam6PointF:[F

    return-object p0
.end method

.method public final component51()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam6LineY:F

    return p0
.end method

.method public final component52()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam6Highband:F

    return p0
.end method

.method public final component53()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam6E:F

    return p0
.end method

.method public final component54()[F
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam6Rgb:[F

    return-object p0
.end method

.method public final component55()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam6ScaleX:F

    return p0
.end method

.method public final component56()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam6Alpha:F

    return p0
.end method

.method public final component57()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam6Shift:F

    return p0
.end method

.method public final component58()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam6Dispersion:F

    return p0
.end method

.method public final component6()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam1LineY:F

    return p0
.end method

.method public final component7()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam1Highband:F

    return p0
.end method

.method public final component8()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam1E:F

    return p0
.end method

.method public final component9()[F
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam1Rgb:[F

    return-object p0
.end method

.method public final copy(FFF[F[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF)Lcom/mi/widget/view/FlashLightJson;
    .locals 60

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move-object/from16 v27, p27

    move/from16 v28, p28

    move/from16 v29, p29

    move/from16 v30, p30

    move/from16 v31, p31

    move-object/from16 v32, p32

    move/from16 v33, p33

    move/from16 v34, p34

    move/from16 v35, p35

    move-object/from16 v36, p36

    move/from16 v37, p37

    move/from16 v38, p38

    move/from16 v39, p39

    move/from16 v40, p40

    move-object/from16 v41, p41

    move/from16 v42, p42

    move/from16 v43, p43

    move/from16 v44, p44

    move-object/from16 v45, p45

    move/from16 v46, p46

    move/from16 v47, p47

    move/from16 v48, p48

    move/from16 v49, p49

    move-object/from16 v50, p50

    move/from16 v51, p51

    move/from16 v52, p52

    move/from16 v53, p53

    move-object/from16 v54, p54

    move/from16 v55, p55

    move/from16 v56, p56

    move/from16 v57, p57

    move/from16 v58, p58

    const-string v0, "particleColor"

    move/from16 p0, v1

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beam1PointF"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beam1Rgb"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beam2PointF"

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beam2Rgb"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beam3PointF"

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beam3Rgb"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beam4PointF"

    move-object/from16 v1, p32

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beam4Rgb"

    move-object/from16 v1, p36

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beam5PointF"

    move-object/from16 v1, p41

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beam5Rgb"

    move-object/from16 v1, p45

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beam6PointF"

    move-object/from16 v1, p50

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beam6Rgb"

    move-object/from16 v1, p54

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v59, Lcom/mi/widget/view/FlashLightJson;

    move-object/from16 v0, v59

    move/from16 v1, p0

    invoke-direct/range {v0 .. v58}, Lcom/mi/widget/view/FlashLightJson;-><init>(FFF[F[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF)V

    return-object v59
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/mi/widget/view/FlashLightJson;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->progress:F

    check-cast p1, Lcom/mi/widget/view/FlashLightJson;

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->progress:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->particleCount:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->particleCount:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->particleSize:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->particleSize:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam1LineY:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam1LineY:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam1Highband:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam1Highband:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam1E:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam1E:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam1ScaleX:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam1ScaleX:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam1Alpha:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam1Alpha:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam1Shift:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam1Shift:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam1Dispersion:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam1Dispersion:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam2LineY:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam2LineY:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam2Highband:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam2Highband:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam2E:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam2E:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam2ScaleX:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam2ScaleX:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam2Alpha:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam2Alpha:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam2Shift:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam2Shift:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam2Dispersion:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam2Dispersion:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam3LineY:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam3LineY:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam3Highband:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam3Highband:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam3E:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam3E:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam3ScaleX:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam3ScaleX:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam3Alpha:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam3Alpha:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam3Shift:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam3Shift:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam3Dispersion:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam3Dispersion:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam4LineY:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam4LineY:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam4Highband:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam4Highband:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam4E:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam4E:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam4ScaleX:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam4ScaleX:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam4Alpha:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam4Alpha:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam4Shift:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam4Shift:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam4Dispersion:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam4Dispersion:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam5LineY:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam5LineY:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam5Highband:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam5Highband:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam5E:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam5E:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam5ScaleX:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam5ScaleX:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam5Alpha:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam5Alpha:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam5Shift:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam5Shift:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam5Dispersion:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam5Dispersion:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam6LineY:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam6LineY:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam6Highband:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam6Highband:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam6E:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam6E:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam6ScaleX:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam6ScaleX:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam6Alpha:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam6Alpha:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam6Shift:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam6Shift:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam6Dispersion:F

    iget v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam6Dispersion:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightJson;->particleColor:[F

    iget-object v3, p1, Lcom/mi/widget/view/FlashLightJson;->particleColor:[F

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam1PointF:[F

    iget-object v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam1PointF:[F

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam1Rgb:[F

    iget-object v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam1Rgb:[F

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam2PointF:[F

    iget-object v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam2PointF:[F

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam2Rgb:[F

    iget-object v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam2Rgb:[F

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam3PointF:[F

    iget-object v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam3PointF:[F

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam3Rgb:[F

    iget-object v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam3Rgb:[F

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam4PointF:[F

    iget-object v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam4PointF:[F

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam4Rgb:[F

    iget-object v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam4Rgb:[F

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam5PointF:[F

    iget-object v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam5PointF:[F

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam5Rgb:[F

    iget-object v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam5Rgb:[F

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightJson;->beam6PointF:[F

    iget-object v3, p1, Lcom/mi/widget/view/FlashLightJson;->beam6PointF:[F

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam6Rgb:[F

    iget-object p1, p1, Lcom/mi/widget/view/FlashLightJson;->beam6Rgb:[F

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final getBeam1Alpha()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam1Alpha:F

    return p0
.end method

.method public final getBeam1Dispersion()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam1Dispersion:F

    return p0
.end method

.method public final getBeam1E()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam1E:F

    return p0
.end method

.method public final getBeam1Highband()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam1Highband:F

    return p0
.end method

.method public final getBeam1LineY()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam1LineY:F

    return p0
.end method

.method public final getBeam1PointF()[F
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam1PointF:[F

    return-object p0
.end method

.method public final getBeam1Rgb()[F
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam1Rgb:[F

    return-object p0
.end method

.method public final getBeam1ScaleX()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam1ScaleX:F

    return p0
.end method

.method public final getBeam1Shift()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam1Shift:F

    return p0
.end method

.method public final getBeam2Alpha()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam2Alpha:F

    return p0
.end method

.method public final getBeam2Dispersion()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam2Dispersion:F

    return p0
.end method

.method public final getBeam2E()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam2E:F

    return p0
.end method

.method public final getBeam2Highband()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam2Highband:F

    return p0
.end method

.method public final getBeam2LineY()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam2LineY:F

    return p0
.end method

.method public final getBeam2PointF()[F
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam2PointF:[F

    return-object p0
.end method

.method public final getBeam2Rgb()[F
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam2Rgb:[F

    return-object p0
.end method

.method public final getBeam2ScaleX()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam2ScaleX:F

    return p0
.end method

.method public final getBeam2Shift()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam2Shift:F

    return p0
.end method

.method public final getBeam3Alpha()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam3Alpha:F

    return p0
.end method

.method public final getBeam3Dispersion()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam3Dispersion:F

    return p0
.end method

.method public final getBeam3E()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam3E:F

    return p0
.end method

.method public final getBeam3Highband()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam3Highband:F

    return p0
.end method

.method public final getBeam3LineY()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam3LineY:F

    return p0
.end method

.method public final getBeam3PointF()[F
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam3PointF:[F

    return-object p0
.end method

.method public final getBeam3Rgb()[F
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam3Rgb:[F

    return-object p0
.end method

.method public final getBeam3ScaleX()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam3ScaleX:F

    return p0
.end method

.method public final getBeam3Shift()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam3Shift:F

    return p0
.end method

.method public final getBeam4Alpha()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam4Alpha:F

    return p0
.end method

.method public final getBeam4Dispersion()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam4Dispersion:F

    return p0
.end method

.method public final getBeam4E()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam4E:F

    return p0
.end method

.method public final getBeam4Highband()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam4Highband:F

    return p0
.end method

.method public final getBeam4LineY()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam4LineY:F

    return p0
.end method

.method public final getBeam4PointF()[F
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam4PointF:[F

    return-object p0
.end method

.method public final getBeam4Rgb()[F
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam4Rgb:[F

    return-object p0
.end method

.method public final getBeam4ScaleX()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam4ScaleX:F

    return p0
.end method

.method public final getBeam4Shift()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam4Shift:F

    return p0
.end method

.method public final getBeam5Alpha()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam5Alpha:F

    return p0
.end method

.method public final getBeam5Dispersion()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam5Dispersion:F

    return p0
.end method

.method public final getBeam5E()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam5E:F

    return p0
.end method

.method public final getBeam5Highband()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam5Highband:F

    return p0
.end method

.method public final getBeam5LineY()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam5LineY:F

    return p0
.end method

.method public final getBeam5PointF()[F
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam5PointF:[F

    return-object p0
.end method

.method public final getBeam5Rgb()[F
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam5Rgb:[F

    return-object p0
.end method

.method public final getBeam5ScaleX()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam5ScaleX:F

    return p0
.end method

.method public final getBeam5Shift()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam5Shift:F

    return p0
.end method

.method public final getBeam6Alpha()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam6Alpha:F

    return p0
.end method

.method public final getBeam6Dispersion()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam6Dispersion:F

    return p0
.end method

.method public final getBeam6E()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam6E:F

    return p0
.end method

.method public final getBeam6Highband()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam6Highband:F

    return p0
.end method

.method public final getBeam6LineY()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam6LineY:F

    return p0
.end method

.method public final getBeam6PointF()[F
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam6PointF:[F

    return-object p0
.end method

.method public final getBeam6Rgb()[F
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam6Rgb:[F

    return-object p0
.end method

.method public final getBeam6ScaleX()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam6ScaleX:F

    return p0
.end method

.method public final getBeam6Shift()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->beam6Shift:F

    return p0
.end method

.method public final getParticleColor()[F
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightJson;->particleColor:[F

    return-object p0
.end method

.method public final getParticleCount()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->particleCount:F

    return p0
.end method

.method public final getParticleSize()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->particleSize:F

    return p0
.end method

.method public final getProgress()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/FlashLightJson;->progress:F

    return p0
.end method

.method public hashCode()I
    .locals 59

    move-object/from16 v0, p0

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->particleCount:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->particleSize:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam1LineY:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam1Highband:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam1E:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam1ScaleX:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam1Alpha:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam1Shift:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam1Dispersion:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam2LineY:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam2Highband:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam2E:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam2ScaleX:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam2Alpha:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam2Shift:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam2Dispersion:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam3LineY:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam3Highband:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam3E:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam3ScaleX:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam3Alpha:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam3Shift:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam3Dispersion:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4LineY:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4Highband:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4E:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4ScaleX:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4Alpha:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4Shift:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4Dispersion:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5LineY:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5Highband:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5E:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5ScaleX:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5Alpha:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5Shift:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v37

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5Dispersion:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v38

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6LineY:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v39

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6Highband:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6E:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6ScaleX:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6Alpha:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6Shift:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v44

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6Dispersion:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    iget-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->particleColor:[F

    move-object/from16 v46, v1

    iget-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam1PointF:[F

    move-object/from16 v47, v1

    iget-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam1Rgb:[F

    move-object/from16 v48, v1

    iget-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam2PointF:[F

    move-object/from16 v49, v1

    iget-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam2Rgb:[F

    move-object/from16 v50, v1

    iget-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam3PointF:[F

    move-object/from16 v51, v1

    iget-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam3Rgb:[F

    move-object/from16 v52, v1

    iget-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4PointF:[F

    move-object/from16 v53, v1

    iget-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam4Rgb:[F

    move-object/from16 v54, v1

    iget-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5PointF:[F

    move-object/from16 v55, v1

    iget-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam5Rgb:[F

    move-object/from16 v56, v1

    iget-object v1, v0, Lcom/mi/widget/view/FlashLightJson;->beam6PointF:[F

    move-object/from16 v57, v1

    iget-object v0, v0, Lcom/mi/widget/view/FlashLightJson;->beam6Rgb:[F

    move-object/from16 v58, v0

    filled-new-array/range {v2 .. v58}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final setBeam1Alpha(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam1Alpha:F

    return-void
.end method

.method public final setBeam1Dispersion(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam1Dispersion:F

    return-void
.end method

.method public final setBeam1E(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam1E:F

    return-void
.end method

.method public final setBeam1Highband(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam1Highband:F

    return-void
.end method

.method public final setBeam1LineY(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam1LineY:F

    return-void
.end method

.method public final setBeam1PointF([F)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam1PointF:[F

    return-void
.end method

.method public final setBeam1Rgb([F)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam1Rgb:[F

    return-void
.end method

.method public final setBeam1ScaleX(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam1ScaleX:F

    return-void
.end method

.method public final setBeam1Shift(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam1Shift:F

    return-void
.end method

.method public final setBeam2Alpha(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam2Alpha:F

    return-void
.end method

.method public final setBeam2Dispersion(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam2Dispersion:F

    return-void
.end method

.method public final setBeam2E(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam2E:F

    return-void
.end method

.method public final setBeam2Highband(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam2Highband:F

    return-void
.end method

.method public final setBeam2LineY(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam2LineY:F

    return-void
.end method

.method public final setBeam2PointF([F)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam2PointF:[F

    return-void
.end method

.method public final setBeam2Rgb([F)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam2Rgb:[F

    return-void
.end method

.method public final setBeam2ScaleX(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam2ScaleX:F

    return-void
.end method

.method public final setBeam2Shift(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam2Shift:F

    return-void
.end method

.method public final setBeam3Alpha(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam3Alpha:F

    return-void
.end method

.method public final setBeam3Dispersion(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam3Dispersion:F

    return-void
.end method

.method public final setBeam3E(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam3E:F

    return-void
.end method

.method public final setBeam3Highband(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam3Highband:F

    return-void
.end method

.method public final setBeam3LineY(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam3LineY:F

    return-void
.end method

.method public final setBeam3PointF([F)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam3PointF:[F

    return-void
.end method

.method public final setBeam3Rgb([F)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam3Rgb:[F

    return-void
.end method

.method public final setBeam3ScaleX(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam3ScaleX:F

    return-void
.end method

.method public final setBeam3Shift(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam3Shift:F

    return-void
.end method

.method public final setBeam4Alpha(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam4Alpha:F

    return-void
.end method

.method public final setBeam4Dispersion(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam4Dispersion:F

    return-void
.end method

.method public final setBeam4E(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam4E:F

    return-void
.end method

.method public final setBeam4Highband(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam4Highband:F

    return-void
.end method

.method public final setBeam4LineY(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam4LineY:F

    return-void
.end method

.method public final setBeam4PointF([F)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam4PointF:[F

    return-void
.end method

.method public final setBeam4Rgb([F)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam4Rgb:[F

    return-void
.end method

.method public final setBeam4ScaleX(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam4ScaleX:F

    return-void
.end method

.method public final setBeam4Shift(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam4Shift:F

    return-void
.end method

.method public final setBeam5Alpha(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam5Alpha:F

    return-void
.end method

.method public final setBeam5Dispersion(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam5Dispersion:F

    return-void
.end method

.method public final setBeam5E(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam5E:F

    return-void
.end method

.method public final setBeam5Highband(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam5Highband:F

    return-void
.end method

.method public final setBeam5LineY(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam5LineY:F

    return-void
.end method

.method public final setBeam5PointF([F)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam5PointF:[F

    return-void
.end method

.method public final setBeam5Rgb([F)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam5Rgb:[F

    return-void
.end method

.method public final setBeam5ScaleX(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam5ScaleX:F

    return-void
.end method

.method public final setBeam5Shift(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam5Shift:F

    return-void
.end method

.method public final setBeam6Alpha(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam6Alpha:F

    return-void
.end method

.method public final setBeam6Dispersion(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam6Dispersion:F

    return-void
.end method

.method public final setBeam6E(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam6E:F

    return-void
.end method

.method public final setBeam6Highband(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam6Highband:F

    return-void
.end method

.method public final setBeam6LineY(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam6LineY:F

    return-void
.end method

.method public final setBeam6PointF([F)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam6PointF:[F

    return-void
.end method

.method public final setBeam6Rgb([F)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam6Rgb:[F

    return-void
.end method

.method public final setBeam6ScaleX(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam6ScaleX:F

    return-void
.end method

.method public final setBeam6Shift(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->beam6Shift:F

    return-void
.end method

.method public final setParticleColor([F)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/view/FlashLightJson;->particleColor:[F

    return-void
.end method

.method public final setParticleCount(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->particleCount:F

    return-void
.end method

.method public final setParticleSize(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->particleSize:F

    return-void
.end method

.method public final setProgress(F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/FlashLightJson;->progress:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 59

    move-object/from16 v0, p0

    iget v1, v0, Lcom/mi/widget/view/FlashLightJson;->progress:F

    iget v2, v0, Lcom/mi/widget/view/FlashLightJson;->particleCount:F

    iget v3, v0, Lcom/mi/widget/view/FlashLightJson;->particleSize:F

    iget-object v4, v0, Lcom/mi/widget/view/FlashLightJson;->particleColor:[F

    invoke-static {v4}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/mi/widget/view/FlashLightJson;->beam1PointF:[F

    invoke-static {v5}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v5

    iget v6, v0, Lcom/mi/widget/view/FlashLightJson;->beam1LineY:F

    iget v7, v0, Lcom/mi/widget/view/FlashLightJson;->beam1Highband:F

    iget v8, v0, Lcom/mi/widget/view/FlashLightJson;->beam1E:F

    iget-object v9, v0, Lcom/mi/widget/view/FlashLightJson;->beam1Rgb:[F

    invoke-static {v9}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v9

    iget v10, v0, Lcom/mi/widget/view/FlashLightJson;->beam1ScaleX:F

    iget v11, v0, Lcom/mi/widget/view/FlashLightJson;->beam1Alpha:F

    iget v12, v0, Lcom/mi/widget/view/FlashLightJson;->beam1Shift:F

    iget v13, v0, Lcom/mi/widget/view/FlashLightJson;->beam1Dispersion:F

    iget-object v14, v0, Lcom/mi/widget/view/FlashLightJson;->beam2PointF:[F

    invoke-static {v14}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v14

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam2LineY:F

    move/from16 v16, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam2Highband:F

    move/from16 v17, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam2E:F

    move/from16 v18, v15

    iget-object v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam2Rgb:[F

    invoke-static {v15}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam2ScaleX:F

    move/from16 v20, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam2Alpha:F

    move/from16 v21, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam2Shift:F

    move/from16 v22, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam2Dispersion:F

    move/from16 v23, v15

    iget-object v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam3PointF:[F

    invoke-static {v15}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v24, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam3LineY:F

    move/from16 v25, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam3Highband:F

    move/from16 v26, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam3E:F

    move/from16 v27, v15

    iget-object v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam3Rgb:[F

    invoke-static {v15}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v28, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam3ScaleX:F

    move/from16 v29, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam3Alpha:F

    move/from16 v30, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam3Shift:F

    move/from16 v31, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam3Dispersion:F

    move/from16 v32, v15

    iget-object v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam4PointF:[F

    invoke-static {v15}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v33, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam4LineY:F

    move/from16 v34, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam4Highband:F

    move/from16 v35, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam4E:F

    move/from16 v36, v15

    iget-object v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam4Rgb:[F

    invoke-static {v15}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v37, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam4ScaleX:F

    move/from16 v38, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam4Alpha:F

    move/from16 v39, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam4Shift:F

    move/from16 v40, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam4Dispersion:F

    move/from16 v41, v15

    iget-object v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam5PointF:[F

    invoke-static {v15}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v42, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam5LineY:F

    move/from16 v43, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam5Highband:F

    move/from16 v44, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam5E:F

    move/from16 v45, v15

    iget-object v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam5Rgb:[F

    invoke-static {v15}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v46, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam5ScaleX:F

    move/from16 v47, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam5Alpha:F

    move/from16 v48, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam5Shift:F

    move/from16 v49, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam5Dispersion:F

    move/from16 v50, v15

    iget-object v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam6PointF:[F

    invoke-static {v15}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v51, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam6LineY:F

    move/from16 v52, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam6Highband:F

    move/from16 v53, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam6E:F

    move/from16 v54, v15

    iget-object v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam6Rgb:[F

    invoke-static {v15}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v55, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam6ScaleX:F

    move/from16 v56, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam6Alpha:F

    move/from16 v57, v15

    iget v15, v0, Lcom/mi/widget/view/FlashLightJson;->beam6Shift:F

    iget v0, v0, Lcom/mi/widget/view/FlashLightJson;->beam6Dispersion:F

    move/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v58, v15

    const-string v15, "FlashLightJson(progress="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", particleCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", particleSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", particleColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", beam1PointF="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", beam1LineY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam1Highband="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam1E="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam1Rgb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", beam1ScaleX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam1Alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam1Shift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam1Dispersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam2PointF="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", beam2LineY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam2Highband="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam2E="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam2Rgb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", beam2ScaleX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam2Alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam2Shift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam2Dispersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam3PointF="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", beam3LineY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam3Highband="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam3E="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam3Rgb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", beam3ScaleX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam3Alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam3Shift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam3Dispersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam4PointF="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", beam4LineY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam4Highband="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam4E="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam4Rgb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", beam4ScaleX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam4Alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam4Shift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam4Dispersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v41

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam5PointF="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v42

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", beam5LineY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v43

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam5Highband="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v44

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam5E="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v45

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam5Rgb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v46

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", beam5ScaleX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v47

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam5Alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v48

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam5Shift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v49

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam5Dispersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v50

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam6PointF="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v51

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", beam6LineY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v52

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam6Highband="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v53

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam6E="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v54

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam6Rgb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v55

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", beam6ScaleX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v56

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam6Alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v57

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam6Shift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v58

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", beam6Dispersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
