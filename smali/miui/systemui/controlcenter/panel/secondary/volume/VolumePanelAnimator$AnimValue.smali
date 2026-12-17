.class final Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnimValue"
.end annotation


# instance fields
.field private final from:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

.field private final fromCenterX:F

.field private final fromCenterY:F

.field private final fromIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

.field private final fromOutlineRadius:F

.field private final fromProgressRadius:F

.field private final fromTopText:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

.field private final ringMode:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

.field private final toCenterX:F

.field private final toCenterY:F

.field private final toContent:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

.field private final toContentBg:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

.field private final toContentColumns:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

.field private final toInnerContent:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

.field private final toOutlineRadius:F

.field private final toProgressRadius:F

.field private final toVolumeIcons:[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

.field private final toVolumeSuper:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

.field private final toVolumes:[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;FFFF)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    const-string v6, "from"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "fromIcon"

    invoke-static {p2, v6}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "fromTopText"

    invoke-static {p3, v6}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "toContent"

    invoke-static {p4, v6}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "toContentBg"

    invoke-static {p5, v6}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->from:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    iput-object v3, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromTopText:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    iput-object v4, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toContent:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iput-object v5, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toContentBg:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-object v2, p6

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toInnerContent:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-object v2, p7

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toContentColumns:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-object v2, p8

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toVolumes:[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-object/from16 v2, p9

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toVolumeIcons:[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-object/from16 v2, p10

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toVolumeSuper:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-object/from16 v2, p11

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->ringMode:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move/from16 v2, p12

    iput v2, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromProgressRadius:F

    move/from16 v2, p13

    iput v2, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromOutlineRadius:F

    move/from16 v2, p14

    iput v2, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toProgressRadius:F

    move/from16 v2, p15

    iput v2, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toOutlineRadius:F

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v3, v4

    add-float/2addr v2, v3

    iput v2, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromCenterX:F

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v4

    add-float/2addr v2, v1

    iput v2, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromCenterY:F

    invoke-virtual {p5}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p5}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v4

    add-float/2addr v1, v2

    iput v1, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toCenterX:F

    invoke-virtual {p5}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p5}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v4

    add-float/2addr v1, v2

    iput v1, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toCenterY:F

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;FFFFILjava/lang/Object;)Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->from:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromTopText:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toContent:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toContentBg:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toInnerContent:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toContentColumns:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toVolumes:[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toVolumeIcons:[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toVolumeSuper:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->ringMode:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromProgressRadius:F

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromOutlineRadius:F

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toProgressRadius:F

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget v1, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toOutlineRadius:F

    goto :goto_e

    :cond_e
    move/from16 v1, p15

    :goto_e
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    move/from16 p15, v1

    invoke-virtual/range {p0 .. p15}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->copy(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;FFFF)Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->from:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    return-object p0
.end method

.method public final component10()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toVolumeSuper:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    return-object p0
.end method

.method public final component11()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->ringMode:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    return-object p0
.end method

.method public final component12()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromProgressRadius:F

    return p0
.end method

.method public final component13()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromOutlineRadius:F

    return p0
.end method

.method public final component14()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toProgressRadius:F

    return p0
.end method

.method public final component15()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toOutlineRadius:F

    return p0
.end method

.method public final component2()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    return-object p0
.end method

.method public final component3()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromTopText:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    return-object p0
.end method

.method public final component4()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toContent:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    return-object p0
.end method

.method public final component5()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toContentBg:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    return-object p0
.end method

.method public final component6()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toInnerContent:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    return-object p0
.end method

.method public final component7()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toContentColumns:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    return-object p0
.end method

.method public final component8()[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toVolumes:[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    return-object p0
.end method

.method public final component9()[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toVolumeIcons:[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    return-object p0
.end method

.method public final copy(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;FFFF)Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;
    .locals 17

    const-string v0, "from"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromIcon"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromTopText"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toContent"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toContentBg"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;

    move-object v1, v0

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    invoke-direct/range {v1 .. v16}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;-><init>(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;FFFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->from:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iget-object v3, p1, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->from:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    iget-object v3, p1, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromTopText:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    iget-object v3, p1, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromTopText:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toContent:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iget-object v3, p1, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toContent:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toContentBg:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iget-object v3, p1, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toContentBg:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toInnerContent:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iget-object v3, p1, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toInnerContent:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toContentColumns:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iget-object v3, p1, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toContentColumns:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toVolumes:[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iget-object v3, p1, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toVolumes:[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toVolumeIcons:[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    iget-object v3, p1, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toVolumeIcons:[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toVolumeSuper:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    iget-object v3, p1, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toVolumeSuper:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->ringMode:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iget-object v3, p1, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->ringMode:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromProgressRadius:F

    iget v3, p1, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromProgressRadius:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromOutlineRadius:F

    iget v3, p1, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromOutlineRadius:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toProgressRadius:F

    iget v3, p1, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toProgressRadius:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toOutlineRadius:F

    iget p1, p1, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toOutlineRadius:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getFrom()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->from:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    return-object p0
.end method

.method public final getFromCenterX()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromCenterX:F

    return p0
.end method

.method public final getFromCenterY()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromCenterY:F

    return p0
.end method

.method public final getFromIcon()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    return-object p0
.end method

.method public final getFromOutlineRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromOutlineRadius:F

    return p0
.end method

.method public final getFromProgressRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromProgressRadius:F

    return p0
.end method

.method public final getFromTopText()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromTopText:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    return-object p0
.end method

.method public final getRingMode()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->ringMode:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    return-object p0
.end method

.method public final getToCenterX()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toCenterX:F

    return p0
.end method

.method public final getToCenterY()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toCenterY:F

    return p0
.end method

.method public final getToContent()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toContent:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    return-object p0
.end method

.method public final getToContentBg()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toContentBg:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    return-object p0
.end method

.method public final getToContentColumns()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toContentColumns:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    return-object p0
.end method

.method public final getToInnerContent()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toInnerContent:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    return-object p0
.end method

.method public final getToOutlineRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toOutlineRadius:F

    return p0
.end method

.method public final getToProgressRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toProgressRadius:F

    return p0
.end method

.method public final getToVolumeIcons()[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toVolumeIcons:[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    return-object p0
.end method

.method public final getToVolumeSuper()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toVolumeSuper:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    return-object p0
.end method

.method public final getToVolumes()[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toVolumes:[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->from:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromTopText:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toContent:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toContentBg:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toInnerContent:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toContentColumns:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toVolumes:[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toVolumeIcons:[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toVolumeSuper:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->ringMode:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromProgressRadius:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromOutlineRadius:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toProgressRadius:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toOutlineRadius:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->from:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    iget-object v3, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromTopText:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    iget-object v4, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toContent:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iget-object v5, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toContentBg:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toInnerContent:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iget-object v7, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toContentColumns:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iget-object v8, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toVolumes:[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    invoke-static {v8}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toVolumeIcons:[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-static {v9}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toVolumeSuper:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    iget-object v11, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->ringMode:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iget v12, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromProgressRadius:F

    iget v13, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->fromOutlineRadius:F

    iget v14, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toProgressRadius:F

    iget v0, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->toOutlineRadius:F

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 p0, v0

    const-string v0, "AnimValue(from="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromIcon="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromTopText="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toContent="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toContentBg="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toInnerContent="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toContentColumns="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toVolumes="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toVolumeIcons="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toVolumeSuper="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ringMode="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromProgressRadius="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fromOutlineRadius="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", toProgressRadius="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", toOutlineRadius="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
