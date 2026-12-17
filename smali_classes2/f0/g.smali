.class public final Lf0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lf0/g;->a:F

    .line 3
    iput p2, p0, Lf0/g;->b:F

    .line 4
    iput p3, p0, Lf0/g;->c:F

    .line 5
    iput p4, p0, Lf0/g;->d:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFILkotlin/jvm/internal/h;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 6
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lf0/g;-><init>(FFFF)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lf0/g;->b:F

    return p0
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Lf0/g;->a:F

    return p0
.end method

.method public final c(F)V
    .locals 0

    iput p1, p0, Lf0/g;->b:F

    return-void
.end method

.method public final d(F)V
    .locals 0

    iput p1, p0, Lf0/g;->c:F

    return-void
.end method

.method public final e(F)V
    .locals 0

    iput p1, p0, Lf0/g;->d:F

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf0/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lf0/g;

    iget v1, p0, Lf0/g;->a:F

    iget v3, p1, Lf0/g;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lf0/g;->b:F

    iget v3, p1, Lf0/g;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lf0/g;->c:F

    iget v3, p1, Lf0/g;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lf0/g;->d:F

    iget p1, p1, Lf0/g;->d:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f(F)V
    .locals 0

    iput p1, p0, Lf0/g;->a:F

    return-void
.end method

.method public final g(F)V
    .locals 9

    iget v0, p0, Lf0/g;->a:F

    iget v1, p0, Lf0/g;->d:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    mul-float/2addr v2, v0

    mul-float/2addr p1, v1

    add-float/2addr v2, p1

    sub-float/2addr v2, v0

    float-to-double v3, v2

    const-wide/16 v5, 0x0

    cmpg-double p1, v3, v5

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget p1, p0, Lf0/g;->b:F

    iget v1, p0, Lf0/g;->c:F

    sub-float v7, v2, p1

    cmpg-float v8, v7, v1

    if-gtz v8, :cond_2

    neg-float v8, v1

    cmpg-float v8, v8, v7

    if-gtz v8, :cond_1

    add-float/2addr p1, v7

    goto :goto_0

    :cond_1
    sub-float/2addr p1, v1

    goto :goto_0

    :cond_2
    add-float/2addr p1, v1

    :goto_0
    iput p1, p0, Lf0/g;->b:F

    cmpl-double v1, v3, v5

    if-ltz v1, :cond_3

    cmpg-float v1, v2, p1

    if-gez v1, :cond_4

    iput v2, p0, Lf0/g;->b:F

    goto :goto_1

    :cond_3
    cmpg-float v1, p1, v2

    if-gez v1, :cond_4

    iput v2, p0, Lf0/g;->b:F

    goto :goto_1

    :cond_4
    move v2, p1

    :goto_1
    add-float/2addr v0, v2

    iput v0, p0, Lf0/g;->a:F

    :goto_2
    return-void
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lf0/g;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lf0/g;->b:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lf0/g;->c:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lf0/g;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lf0/g;->a:F

    iget v1, p0, Lf0/g;->b:F

    iget v2, p0, Lf0/g;->c:F

    iget p0, p0, Lf0/g;->d:F

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Spring(value="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", curVelocity="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxAcceleration="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", springAmount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
