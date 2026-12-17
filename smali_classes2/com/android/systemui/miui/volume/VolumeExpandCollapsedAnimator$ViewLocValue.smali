.class public final Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewLocValue"
.end annotation


# instance fields
.field private final height:I

.field private final left:I

.field private final locLeft:I

.field private final locTop:I

.field private final top:I

.field private final width:I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->locLeft:I

    iput p2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->locTop:I

    iput p3, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->left:I

    iput p4, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->top:I

    iput p5, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->width:I

    iput p6, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->height:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;IIIIIIILjava/lang/Object;)Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->locLeft:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->locTop:I

    :cond_1
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->left:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->top:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->width:I

    :cond_4
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget p6, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->height:I

    :cond_5
    move v3, p6

    move-object p2, p0

    move p3, p1

    move p4, p8

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->copy(IIIIII)Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->locLeft:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->locTop:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->left:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->top:I

    return p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->width:I

    return p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->height:I

    return p0
.end method

.method public final copy(IIIIII)Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;
    .locals 7

    new-instance p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;-><init>(IIIIII)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    iget v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->locLeft:I

    iget v3, p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->locLeft:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->locTop:I

    iget v3, p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->locTop:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->left:I

    iget v3, p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->left:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->top:I

    iget v3, p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->top:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->width:I

    iget v3, p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->width:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->height:I

    iget p1, p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->height:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->height:I

    return p0
.end method

.method public final getLeft()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->left:I

    return p0
.end method

.method public final getLocLeft()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->locLeft:I

    return p0
.end method

.method public final getLocTop()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->locTop:I

    return p0
.end method

.method public final getTop()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->top:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->width:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->locLeft:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->locTop:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->left:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->top:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->height:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->locLeft:I

    iget v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->locTop:I

    iget v2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->left:I

    iget v3, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->top:I

    iget v4, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->width:I

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->height:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ViewLocValue(locLeft="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", locTop="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", left="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
