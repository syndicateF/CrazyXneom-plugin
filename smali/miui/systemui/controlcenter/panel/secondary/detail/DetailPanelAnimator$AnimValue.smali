.class public final Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnimValue"
.end annotation


# instance fields
.field private final fromCenterX:F

.field private final fromCenterY:F

.field private final fromFrame:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

.field private final fromIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

.field private final fromIconCenterX:F

.field private final fromIconCenterY:F

.field private final fromRadius:F

.field private final toCenterX:F

.field private final toCenterY:F

.field private final toFrame:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

.field private final toRadius:F


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;FF)V
    .locals 1

    const-string v0, "fromFrame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toFrame"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromFrame:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->toFrame:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iput p4, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromRadius:F

    iput p5, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->toRadius:F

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

    iput p2, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromCenterX:F

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocTop()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p5

    add-float/2addr p2, p1

    iput p2, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromCenterY:F

    invoke-virtual {p3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p5

    add-float/2addr p1, p2

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->toCenterX:F

    invoke-virtual {p3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocTop()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p5

    add-float/2addr p1, p2

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->toCenterY:F

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getFromIconLeft()I

    move-result p1

    int-to-float p1, p1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getFromIconWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p5

    add-float/2addr p1, p2

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromIconCenterX:F

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getFromIconTop()I

    move-result p1

    int-to-float p1, p1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getFromIconHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p5

    add-float/2addr p1, p2

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromIconCenterY:F

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;FFILjava/lang/Object;)Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromFrame:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->toFrame:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromRadius:F

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->toRadius:F

    :cond_4
    move v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->copy(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;FF)Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;

    move-result-object p0

    return-object p0
.end method

.method private final getFromIconHeight()I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final getFromIconLeft()I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final getFromIconTop()I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocTop()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final getFromIconWidth()I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final component1()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromFrame:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    return-object p0
.end method

.method public final component2()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    return-object p0
.end method

.method public final component3()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->toFrame:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    return-object p0
.end method

.method public final component4()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromRadius:F

    return p0
.end method

.method public final component5()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->toRadius:F

    return p0
.end method

.method public final copy(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;FF)Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;
    .locals 6

    const-string p0, "fromFrame"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "toFrame"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;-><init>(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;FF)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromFrame:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iget-object v3, p1, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromFrame:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iget-object v3, p1, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->toFrame:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iget-object v3, p1, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->toFrame:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromRadius:F

    iget v3, p1, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromRadius:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->toRadius:F

    iget p1, p1, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->toRadius:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getFromCenterX()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromCenterX:F

    return p0
.end method

.method public final getFromCenterY()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromCenterY:F

    return p0
.end method

.method public final getFromFrame()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromFrame:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    return-object p0
.end method

.method public final getFromIcon()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    return-object p0
.end method

.method public final getFromIconCenterX()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromIconCenterX:F

    return p0
.end method

.method public final getFromIconCenterY()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromIconCenterY:F

    return p0
.end method

.method public final getFromRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromRadius:F

    return p0
.end method

.method public final getToCenterX()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->toCenterX:F

    return p0
.end method

.method public final getToCenterY()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->toCenterY:F

    return p0
.end method

.method public final getToFrame()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->toFrame:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    return-object p0
.end method

.method public final getToRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->toRadius:F

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromFrame:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->toFrame:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromRadius:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->toRadius:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromFrame:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromIcon:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->toFrame:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    iget v3, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->fromRadius:F

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->toRadius:F

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AnimValue(fromFrame="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromIcon="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toFrame="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromRadius="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", toRadius="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
