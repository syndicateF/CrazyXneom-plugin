.class public final Lmiuix/mgl/math/Quaternion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/math/Quaternion$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiuix/mgl/math/Quaternion$Companion;

.field public static final EPS:F = 1.1920929E-6f


# instance fields
.field private final mArray:[F

.field private mOffset:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/mgl/math/Quaternion$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiuix/mgl/math/Quaternion$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiuix/mgl/math/Quaternion;->Companion:Lmiuix/mgl/math/Quaternion$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lmiuix/mgl/math/Quaternion;->mArray:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(FFFF)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 7
    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    aput p3, v0, p1

    const/4 p1, 0x3

    aput p4, v0, p1

    iput-object v0, p0, Lmiuix/mgl/math/Quaternion;->mArray:[F

    return-void
.end method

.method public constructor <init>(Lmiuix/mgl/math/Matrix4x4;)V
    .locals 1

    const-string v0, "matrix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lmiuix/mgl/math/Quaternion;-><init>()V

    .line 4
    sget-object v0, Lmiuix/mgl/math/Matrix4x4;->Companion:Lmiuix/mgl/math/Matrix4x4$Companion;

    invoke-virtual {v0, p0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->toQuaternion(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Matrix4x4;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/mgl/math/Quaternion;)V
    .locals 1

    const-string v0, "quat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Lmiuix/mgl/math/Quaternion;-><init>()V

    .line 9
    sget-object v0, Lmiuix/mgl/math/Quaternion;->Companion:Lmiuix/mgl/math/Quaternion$Companion;

    invoke-virtual {v0, p0, p1}, Lmiuix/mgl/math/Quaternion$Companion;->fromQuaternion(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/mgl/math/Vector3;F)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p1

    invoke-direct {p0, v0, v1, p1, p2}, Lmiuix/mgl/math/Quaternion;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>([FI)V
    .locals 2

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    array-length v0, p1

    sub-int/2addr v0, p2

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    .line 12
    iput-object p1, p0, Lmiuix/mgl/math/Quaternion;->mArray:[F

    .line 13
    iput p2, p0, Lmiuix/mgl/math/Quaternion;->mOffset:I

    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public synthetic constructor <init>([FIILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2}, Lmiuix/mgl/math/Quaternion;-><init>([FI)V

    return-void
.end method


# virtual methods
.method public final conj()Lmiuix/mgl/math/Quaternion;
    .locals 4

    new-instance v0, Lmiuix/mgl/math/Quaternion;

    invoke-virtual {p0}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v2

    neg-float v2, v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {p0}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lmiuix/mgl/math/Quaternion;-><init>(FFFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lmiuix/mgl/math/Quaternion;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/mgl/math/Quaternion;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    sget-object v0, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    invoke-virtual {p0}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmiuix/mgl/math/Math$Companion;->approximately(FF)Z

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v2

    invoke-virtual {p1}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmiuix/mgl/math/Math$Companion;->approximately(FF)Z

    move-result v2

    and-int/2addr v1, v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v2

    invoke-virtual {p1}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmiuix/mgl/math/Math$Companion;->approximately(FF)Z

    move-result v2

    and-int/2addr v1, v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result p0

    invoke-virtual {p1}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result p1

    invoke-virtual {v0, p0, p1}, Lmiuix/mgl/math/Math$Companion;->approximately(FF)Z

    move-result p0

    and-int/2addr p0, v1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final fromQuaternion(Lmiuix/mgl/math/Quaternion;)V
    .locals 1

    const-string v0, "quat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiuix/mgl/math/Quaternion;->Companion:Lmiuix/mgl/math/Quaternion$Companion;

    invoke-virtual {v0, p0, p1}, Lmiuix/mgl/math/Quaternion$Companion;->fromQuaternion(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;)V

    return-void
.end method

.method public final get(I)F
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "index must 0..3"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result p0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result p0

    :goto_0
    return p0
.end method

.method public final getData()[F
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/math/Quaternion;->mArray:[F

    return-object p0
.end method

.method public final getDataOffset()I
    .locals 0

    iget p0, p0, Lmiuix/mgl/math/Quaternion;->mOffset:I

    return p0
.end method

.method public final getW()F
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/math/Quaternion;->mArray:[F

    iget p0, p0, Lmiuix/mgl/math/Quaternion;->mOffset:I

    add-int/lit8 p0, p0, 0x3

    aget p0, v0, p0

    return p0
.end method

.method public final getX()F
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/math/Quaternion;->mArray:[F

    iget p0, p0, Lmiuix/mgl/math/Quaternion;->mOffset:I

    aget p0, v0, p0

    return p0
.end method

.method public final getXyz()Lmiuix/mgl/math/Vector3;
    .locals 3

    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-virtual {p0}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final getY()F
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/math/Quaternion;->mArray:[F

    iget p0, p0, Lmiuix/mgl/math/Quaternion;->mOffset:I

    add-int/lit8 p0, p0, 0x1

    aget p0, v0, p0

    return p0
.end method

.method public final getZ()F
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/math/Quaternion;->mArray:[F

    iget p0, p0, Lmiuix/mgl/math/Quaternion;->mOffset:I

    add-int/lit8 p0, p0, 0x2

    aget p0, v0, p0

    return p0
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final inverse()Lmiuix/mgl/math/Quaternion;
    .locals 2

    new-instance v0, Lmiuix/mgl/math/Quaternion;

    invoke-direct {v0}, Lmiuix/mgl/math/Quaternion;-><init>()V

    sget-object v1, Lmiuix/mgl/math/Quaternion;->Companion:Lmiuix/mgl/math/Quaternion$Companion;

    invoke-virtual {v1, v0, p0}, Lmiuix/mgl/math/Quaternion$Companion;->inverse(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;)V

    return-object v0
.end method

.method public final lookRotation(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V
    .locals 1

    const-string v0, "forward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "up"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiuix/mgl/math/Quaternion;->Companion:Lmiuix/mgl/math/Quaternion$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lmiuix/mgl/math/Quaternion$Companion;->fromLookRotation(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    return-void
.end method

.method public final normalize()Lmiuix/mgl/math/Quaternion;
    .locals 2

    new-instance v0, Lmiuix/mgl/math/Quaternion;

    invoke-direct {v0}, Lmiuix/mgl/math/Quaternion;-><init>()V

    sget-object v1, Lmiuix/mgl/math/Quaternion;->Companion:Lmiuix/mgl/math/Quaternion$Companion;

    invoke-virtual {v1, v0, p0}, Lmiuix/mgl/math/Quaternion$Companion;->fromQuaternion(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;)V

    invoke-virtual {v0}, Lmiuix/mgl/math/Quaternion;->setNormalize()V

    return-object v0
.end method

.method public final set(FFFF)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Quaternion;->setX(F)V

    .line 7
    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Quaternion;->setY(F)V

    .line 8
    invoke-virtual {p0, p3}, Lmiuix/mgl/math/Quaternion;->setZ(F)V

    .line 9
    invoke-virtual {p0, p4}, Lmiuix/mgl/math/Quaternion;->setW(F)V

    return-void
.end method

.method public final set(IF)V
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Quaternion;->setW(F)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "index must be in 0..3"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_1
    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Quaternion;->setZ(F)V

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Quaternion;->setY(F)V

    goto :goto_0

    .line 5
    :cond_3
    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Quaternion;->setX(F)V

    :goto_0
    return-void
.end method

.method public final setConj()V
    .locals 1

    sget-object v0, Lmiuix/mgl/math/Quaternion;->Companion:Lmiuix/mgl/math/Quaternion$Companion;

    invoke-virtual {v0, p0, p0}, Lmiuix/mgl/math/Quaternion$Companion;->conj(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;)V

    return-void
.end method

.method public final setIdentity()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Quaternion;->setX(F)V

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Quaternion;->setY(F)V

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Quaternion;->setZ(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Quaternion;->setW(F)V

    return-void
.end method

.method public final setNormalize()V
    .locals 1

    sget-object v0, Lmiuix/mgl/math/Quaternion;->Companion:Lmiuix/mgl/math/Quaternion$Companion;

    invoke-virtual {v0, p0, p0}, Lmiuix/mgl/math/Quaternion$Companion;->normalize(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;)V

    return-void
.end method

.method public final setPositive()V
    .locals 1

    sget-object v0, Lmiuix/mgl/math/Quaternion;->Companion:Lmiuix/mgl/math/Quaternion$Companion;

    invoke-virtual {v0, p0, p0}, Lmiuix/mgl/math/Quaternion$Companion;->positive(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;)V

    return-void
.end method

.method public final setW(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/math/Quaternion;->mArray:[F

    iget p0, p0, Lmiuix/mgl/math/Quaternion;->mOffset:I

    add-int/lit8 p0, p0, 0x3

    aput p1, v0, p0

    return-void
.end method

.method public final setX(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/math/Quaternion;->mArray:[F

    iget p0, p0, Lmiuix/mgl/math/Quaternion;->mOffset:I

    aput p1, v0, p0

    return-void
.end method

.method public final setXyz(Lmiuix/mgl/math/Vector3;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Quaternion;->setX(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Quaternion;->setY(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Quaternion;->setZ(F)V

    return-void
.end method

.method public final setY(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/math/Quaternion;->mArray:[F

    iget p0, p0, Lmiuix/mgl/math/Quaternion;->mOffset:I

    add-int/lit8 p0, p0, 0x1

    aput p1, v0, p0

    return-void
.end method

.method public final setZ(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/math/Quaternion;->mArray:[F

    iget p0, p0, Lmiuix/mgl/math/Quaternion;->mOffset:I

    add-int/lit8 p0, p0, 0x2

    aput p1, v0, p0

    return-void
.end method

.method public final times(F)Lmiuix/mgl/math/Quaternion;
    .locals 4

    .line 1
    new-instance v0, Lmiuix/mgl/math/Quaternion;

    invoke-virtual {p0}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v1

    mul-float/2addr v1, p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v2

    mul-float/2addr v2, p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v3

    mul-float/2addr v3, p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result p0

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lmiuix/mgl/math/Quaternion;-><init>(FFFF)V

    return-object v0
.end method

.method public final times(Lmiuix/mgl/math/Quaternion;)Lmiuix/mgl/math/Quaternion;
    .locals 2

    const-string v0, "r"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmiuix/mgl/math/Quaternion;

    invoke-direct {v0}, Lmiuix/mgl/math/Quaternion;-><init>()V

    .line 3
    sget-object v1, Lmiuix/mgl/math/Quaternion;->Companion:Lmiuix/mgl/math/Quaternion$Companion;

    invoke-virtual {v1, v0, p0, p1}, Lmiuix/mgl/math/Quaternion$Companion;->times(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;)V

    return-object v0
.end method

.method public final times(Lmiuix/mgl/math/Vector3;)Lmiuix/mgl/math/Vector3;
    .locals 2

    const-string v0, "r"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-direct {v0}, Lmiuix/mgl/math/Vector3;-><init>()V

    .line 5
    sget-object v1, Lmiuix/mgl/math/Quaternion;->Companion:Lmiuix/mgl/math/Quaternion$Companion;

    invoke-virtual {v1, v0, p0, p1}, Lmiuix/mgl/math/Quaternion$Companion;->times(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Vector3;)V

    return-object v0
.end method

.method public final unaryMinus()Lmiuix/mgl/math/Quaternion;
    .locals 4

    new-instance v0, Lmiuix/mgl/math/Quaternion;

    invoke-virtual {p0}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v2

    neg-float v2, v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {p0}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result p0

    neg-float p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Lmiuix/mgl/math/Quaternion;-><init>(FFFF)V

    return-object v0
.end method
