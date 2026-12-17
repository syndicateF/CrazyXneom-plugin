.class public final Lf0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[Lmiuix/mgl/math/Vector2;

.field public b:F

.field public c:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>([Lmiuix/mgl/math/Vector2;FF)V
    .locals 1

    const-string v0, "lights"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf0/b;->a:[Lmiuix/mgl/math/Vector2;

    .line 3
    iput p2, p0, Lf0/b;->b:F

    .line 4
    iput p3, p0, Lf0/b;->c:F

    return-void
.end method

.method public synthetic constructor <init>([Lmiuix/mgl/math/Vector2;FFILkotlin/jvm/internal/h;)V
    .locals 3

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    const/16 p1, 0xb

    .line 5
    new-array p5, p1, [Lmiuix/mgl/math/Vector2;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    new-instance v2, Lmiuix/mgl/math/Vector2;

    invoke-direct {v2, v0}, Lmiuix/mgl/math/Vector2;-><init>(F)V

    aput-object v2, p5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move-object p1, p5

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    move p2, v0

    :cond_2
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_3

    move p3, v0

    .line 6
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lf0/b;-><init>([Lmiuix/mgl/math/Vector2;FF)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lf0/b;->c:F

    return p0
.end method

.method public final b()[Lmiuix/mgl/math/Vector2;
    .locals 0

    iget-object p0, p0, Lf0/b;->a:[Lmiuix/mgl/math/Vector2;

    return-object p0
.end method

.method public final c()F
    .locals 0

    iget p0, p0, Lf0/b;->b:F

    return p0
.end method

.method public final d(F)V
    .locals 0

    iput p1, p0, Lf0/b;->c:F

    return-void
.end method

.method public final e(F)V
    .locals 0

    iput p1, p0, Lf0/b;->b:F

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf0/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, Lf0/b;->b:F

    check-cast p1, Lf0/b;

    iget v3, p1, Lf0/b;->b:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_3

    iget v1, p0, Lf0/b;->c:F

    iget v3, p1, Lf0/b;->c:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lf0/b;->a:[Lmiuix/mgl/math/Vector2;

    iget-object p1, p1, Lf0/b;->a:[Lmiuix/mgl/math/Vector2;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v2

    :goto_1
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lf0/b;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p0, Lf0/b;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object p0, p0, Lf0/b;->a:[Lmiuix/mgl/math/Vector2;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lf0/b;->a:[Lmiuix/mgl/math/Vector2;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lf0/b;->b:F

    iget p0, p0, Lf0/b;->c:F

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IntelligentLightFragUniforms(lights="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", power="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lightness="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
