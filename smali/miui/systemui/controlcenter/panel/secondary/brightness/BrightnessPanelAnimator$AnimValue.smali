.class final Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;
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

.field private final toCenterX:F

.field private final toCenterY:F

.field private final toContainer:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

.field private final toContentBgRadius:F

.field private final toIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

.field private final toOutlineRadius:F

.field private final toProgressRadius:F

.field private final toSlider:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

.field private final toTiles:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;FFFFF)V
    .locals 1

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromIcon"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toContainer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toSlider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toTiles"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toIcon"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->from:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->fromIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toContainer:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toSlider:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toTiles:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    iput p7, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->fromProgressRadius:F

    iput p8, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->fromOutlineRadius:F

    iput p9, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toContentBgRadius:F

    iput p10, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toProgressRadius:F

    iput p11, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toOutlineRadius:F

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result p4

    int-to-float p4, p4

    const/4 p5, 0x2

    int-to-float p5, p5

    div-float/2addr p4, p5

    add-float/2addr p2, p4

    iput p2, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->fromCenterX:F

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocTop()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p5

    add-float/2addr p2, p1

    iput p2, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->fromCenterY:F

    invoke-virtual {p3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p5

    add-float/2addr p1, p2

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toCenterX:F

    invoke-virtual {p3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocTop()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p5

    add-float/2addr p1, p2

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toCenterY:F

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;FFFFFILjava/lang/Object;)Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;
    .locals 12

    move-object v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->from:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->fromIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toContainer:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toSlider:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toTiles:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->fromProgressRadius:F

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->fromOutlineRadius:F

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toContentBgRadius:F

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toProgressRadius:F

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget v1, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toOutlineRadius:F

    goto :goto_a

    :cond_a
    move/from16 v1, p11

    :goto_a
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->copy(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;FFFFF)Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->from:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    return-object p0
.end method

.method public final component10()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toProgressRadius:F

    return p0
.end method

.method public final component11()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toOutlineRadius:F

    return p0
.end method

.method public final component2()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->fromIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    return-object p0
.end method

.method public final component3()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toContainer:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    return-object p0
.end method

.method public final component4()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toSlider:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    return-object p0
.end method

.method public final component5()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toTiles:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    return-object p0
.end method

.method public final component6()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    return-object p0
.end method

.method public final component7()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->fromProgressRadius:F

    return p0
.end method

.method public final component8()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->fromOutlineRadius:F

    return p0
.end method

.method public final component9()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toContentBgRadius:F

    return p0
.end method

.method public final copy(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;FFFFF)Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;
    .locals 13

    const-string v0, "from"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromIcon"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toContainer"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toSlider"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toTiles"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toIcon"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;

    move-object v1, v0

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;-><init>(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;FFFFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->from:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iget-object v3, p1, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->from:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->fromIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    iget-object v3, p1, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->fromIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toContainer:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iget-object v3, p1, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toContainer:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toSlider:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iget-object v3, p1, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toSlider:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toTiles:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iget-object v3, p1, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toTiles:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    iget-object v3, p1, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->fromProgressRadius:F

    iget v3, p1, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->fromProgressRadius:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->fromOutlineRadius:F

    iget v3, p1, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->fromOutlineRadius:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toContentBgRadius:F

    iget v3, p1, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toContentBgRadius:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toProgressRadius:F

    iget v3, p1, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toProgressRadius:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toOutlineRadius:F

    iget p1, p1, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toOutlineRadius:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getFrom()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->from:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    return-object p0
.end method

.method public final getFromCenterX()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->fromCenterX:F

    return p0
.end method

.method public final getFromCenterY()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->fromCenterY:F

    return p0
.end method

.method public final getFromIcon()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->fromIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    return-object p0
.end method

.method public final getFromOutlineRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->fromOutlineRadius:F

    return p0
.end method

.method public final getFromProgressRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->fromProgressRadius:F

    return p0
.end method

.method public final getToCenterX()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toCenterX:F

    return p0
.end method

.method public final getToCenterY()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toCenterY:F

    return p0
.end method

.method public final getToContainer()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toContainer:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    return-object p0
.end method

.method public final getToContentBgRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toContentBgRadius:F

    return p0
.end method

.method public final getToIcon()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    return-object p0
.end method

.method public final getToOutlineRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toOutlineRadius:F

    return p0
.end method

.method public final getToProgressRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toProgressRadius:F

    return p0
.end method

.method public final getToSlider()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toSlider:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    return-object p0
.end method

.method public final getToTiles()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toTiles:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->from:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->fromIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toContainer:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toSlider:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toTiles:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->fromProgressRadius:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->fromOutlineRadius:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toContentBgRadius:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toProgressRadius:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toOutlineRadius:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->from:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->fromIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toContainer:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toSlider:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toTiles:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    iget v6, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->fromProgressRadius:F

    iget v7, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->fromOutlineRadius:F

    iget v8, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toContentBgRadius:F

    iget v9, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toProgressRadius:F

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->toOutlineRadius:F

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "AnimValue(from="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromIcon="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toContainer="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toSlider="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toTiles="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toIcon="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromProgressRadius="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fromOutlineRadius="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", toContentBgRadius="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", toProgressRadius="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", toOutlineRadius="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
