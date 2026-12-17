.class public final Lmiuix/mgl/math/Matrix4x4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/math/Matrix4x4$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiuix/mgl/math/Matrix4x4$Companion;


# instance fields
.field private final mArray:[F

.field private final mColumn1:Lmiuix/mgl/math/Vector4;

.field private final mColumn2:Lmiuix/mgl/math/Vector4;

.field private final mColumn3:Lmiuix/mgl/math/Vector4;

.field private final mColumn4:Lmiuix/mgl/math/Vector4;

.field private mOffset:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/mgl/math/Matrix4x4$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiuix/mgl/math/Matrix4x4$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiuix/mgl/math/Matrix4x4;->Companion:Lmiuix/mgl/math/Matrix4x4$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 2
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 3
    iput-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->mArray:[F

    .line 4
    new-instance v1, Lmiuix/mgl/math/Vector4;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmiuix/mgl/math/Vector4;-><init>([FI)V

    iput-object v1, p0, Lmiuix/mgl/math/Matrix4x4;->mColumn1:Lmiuix/mgl/math/Vector4;

    .line 5
    new-instance v1, Lmiuix/mgl/math/Vector4;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lmiuix/mgl/math/Vector4;-><init>([FI)V

    iput-object v1, p0, Lmiuix/mgl/math/Matrix4x4;->mColumn2:Lmiuix/mgl/math/Vector4;

    .line 6
    new-instance v1, Lmiuix/mgl/math/Vector4;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lmiuix/mgl/math/Vector4;-><init>([FI)V

    iput-object v1, p0, Lmiuix/mgl/math/Matrix4x4;->mColumn3:Lmiuix/mgl/math/Vector4;

    .line 7
    new-instance v1, Lmiuix/mgl/math/Vector4;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lmiuix/mgl/math/Vector4;-><init>([FI)V

    iput-object v1, p0, Lmiuix/mgl/math/Matrix4x4;->mColumn4:Lmiuix/mgl/math/Vector4;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lmiuix/mgl/math/Matrix4x4;)V
    .locals 3

    const-string v0, "m"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V
    .locals 2

    const-string v0, "x"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "y"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "z"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "w"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Lmiuix/mgl/math/Matrix4x4;-><init>()V

    .line 9
    sget-object v0, Lmiuix/mgl/math/Vector4;->Companion:Lmiuix/mgl/math/Vector4$Companion;

    iget-object v1, p0, Lmiuix/mgl/math/Matrix4x4;->mColumn1:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v0, v1, p1}, Lmiuix/mgl/math/Vector4$Companion;->fromVector4(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V

    .line 10
    iget-object p1, p0, Lmiuix/mgl/math/Matrix4x4;->mColumn2:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v0, p1, p2}, Lmiuix/mgl/math/Vector4$Companion;->fromVector4(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V

    .line 11
    iget-object p1, p0, Lmiuix/mgl/math/Matrix4x4;->mColumn3:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v0, p1, p3}, Lmiuix/mgl/math/Vector4$Companion;->fromVector4(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V

    .line 12
    iget-object p0, p0, Lmiuix/mgl/math/Matrix4x4;->mColumn4:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v0, p0, p4}, Lmiuix/mgl/math/Vector4$Companion;->fromVector4(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V

    return-void
.end method

.method public constructor <init>([FI)V
    .locals 2

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    array-length v0, p1

    sub-int/2addr v0, p2

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    .line 16
    iput-object p1, p0, Lmiuix/mgl/math/Matrix4x4;->mArray:[F

    .line 17
    iput p2, p0, Lmiuix/mgl/math/Matrix4x4;->mOffset:I

    .line 18
    new-instance v0, Lmiuix/mgl/math/Vector4;

    invoke-direct {v0, p1, p2}, Lmiuix/mgl/math/Vector4;-><init>([FI)V

    iput-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->mColumn1:Lmiuix/mgl/math/Vector4;

    .line 19
    new-instance v0, Lmiuix/mgl/math/Vector4;

    add-int/lit8 v1, p2, 0x4

    invoke-direct {v0, p1, v1}, Lmiuix/mgl/math/Vector4;-><init>([FI)V

    iput-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->mColumn2:Lmiuix/mgl/math/Vector4;

    .line 20
    new-instance v0, Lmiuix/mgl/math/Vector4;

    add-int/lit8 v1, p2, 0x8

    invoke-direct {v0, p1, v1}, Lmiuix/mgl/math/Vector4;-><init>([FI)V

    iput-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->mColumn3:Lmiuix/mgl/math/Vector4;

    .line 21
    new-instance v0, Lmiuix/mgl/math/Vector4;

    add-int/lit8 p2, p2, 0xc

    invoke-direct {v0, p1, p2}, Lmiuix/mgl/math/Vector4;-><init>([FI)V

    iput-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->mColumn4:Lmiuix/mgl/math/Vector4;

    return-void

    .line 22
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

    .line 23
    :cond_0
    invoke-direct {p0, p1, p2}, Lmiuix/mgl/math/Matrix4x4;-><init>([FI)V

    return-void
.end method


# virtual methods
.method public final dec()Lmiuix/mgl/math/Matrix4x4;
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->mColumn1:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->dec()Lmiuix/mgl/math/Vector4;

    iget-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->mColumn2:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->dec()Lmiuix/mgl/math/Vector4;

    iget-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->mColumn3:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->dec()Lmiuix/mgl/math/Vector4;

    iget-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->mColumn4:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->dec()Lmiuix/mgl/math/Vector4;

    return-object p0
.end method

.method public final div(F)Lmiuix/mgl/math/Matrix4x4;
    .locals 4

    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmiuix/mgl/math/Vector4;->div(F)Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2, p1}, Lmiuix/mgl/math/Vector4;->div(F)Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3, p1}, Lmiuix/mgl/math/Vector4;->div(F)Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->div(F)Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V

    return-object v0
.end method

.method public final get(II)F
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result p0

    return p0
.end method

.method public final get(I)Lmiuix/mgl/math/Vector4;
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "column must be in 0..3"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    goto :goto_0

    .line 5
    :cond_3
    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final getData()[F
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/math/Matrix4x4;->mArray:[F

    return-object p0
.end method

.method public final getDataOffset()I
    .locals 0

    iget p0, p0, Lmiuix/mgl/math/Matrix4x4;->mOffset:I

    return p0
.end method

.method public final getEulerAngle()Lmiuix/mgl/math/Vector3;
    .locals 1

    sget-object v0, Lmiuix/mgl/math/Matrix4x4;->Companion:Lmiuix/mgl/math/Matrix4x4$Companion;

    invoke-virtual {v0, p0}, Lmiuix/mgl/math/Matrix4x4$Companion;->toEulerAngle(Lmiuix/mgl/math/Matrix4x4;)Lmiuix/mgl/math/Vector3;

    move-result-object p0

    return-object p0
.end method

.method public final getForward()Lmiuix/mgl/math/Vector3;
    .locals 2

    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-direct {v0}, Lmiuix/mgl/math/Vector3;-><init>()V

    sget-object v1, Lmiuix/mgl/math/Matrix4x4;->Companion:Lmiuix/mgl/math/Matrix4x4$Companion;

    invoke-virtual {v1, v0, p0}, Lmiuix/mgl/math/Matrix4x4$Companion;->toForward(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v0
.end method

.method public final getPosition()Lmiuix/mgl/math/Vector3;
    .locals 2

    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-direct {v0}, Lmiuix/mgl/math/Vector3;-><init>()V

    sget-object v1, Lmiuix/mgl/math/Matrix4x4;->Companion:Lmiuix/mgl/math/Matrix4x4$Companion;

    invoke-virtual {v1, v0, p0}, Lmiuix/mgl/math/Matrix4x4$Companion;->toPosition(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v0
.end method

.method public final getRight()Lmiuix/mgl/math/Vector3;
    .locals 2

    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-direct {v0}, Lmiuix/mgl/math/Vector3;-><init>()V

    sget-object v1, Lmiuix/mgl/math/Matrix4x4;->Companion:Lmiuix/mgl/math/Matrix4x4$Companion;

    invoke-virtual {v1, v0, p0}, Lmiuix/mgl/math/Matrix4x4$Companion;->toRight(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v0
.end method

.method public final getScale()Lmiuix/mgl/math/Vector3;
    .locals 2

    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-direct {v0}, Lmiuix/mgl/math/Vector3;-><init>()V

    sget-object v1, Lmiuix/mgl/math/Matrix4x4;->Companion:Lmiuix/mgl/math/Matrix4x4$Companion;

    invoke-virtual {v1, v0, p0}, Lmiuix/mgl/math/Matrix4x4$Companion;->toScale(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v0
.end method

.method public final getUp()Lmiuix/mgl/math/Vector3;
    .locals 2

    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-direct {v0}, Lmiuix/mgl/math/Vector3;-><init>()V

    sget-object v1, Lmiuix/mgl/math/Matrix4x4;->Companion:Lmiuix/mgl/math/Matrix4x4$Companion;

    invoke-virtual {v1, v0, p0}, Lmiuix/mgl/math/Matrix4x4$Companion;->toUp(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v0
.end method

.method public final getW()Lmiuix/mgl/math/Vector4;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/math/Matrix4x4;->mColumn4:Lmiuix/mgl/math/Vector4;

    return-object p0
.end method

.method public final getX()Lmiuix/mgl/math/Vector4;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/math/Matrix4x4;->mColumn1:Lmiuix/mgl/math/Vector4;

    return-object p0
.end method

.method public final getY()Lmiuix/mgl/math/Vector4;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/math/Matrix4x4;->mColumn2:Lmiuix/mgl/math/Vector4;

    return-object p0
.end method

.method public final getZ()Lmiuix/mgl/math/Vector4;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/math/Matrix4x4;->mColumn3:Lmiuix/mgl/math/Vector4;

    return-object p0
.end method

.method public final inc()Lmiuix/mgl/math/Matrix4x4;
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->mColumn1:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->inc()Lmiuix/mgl/math/Vector4;

    iget-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->mColumn2:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->inc()Lmiuix/mgl/math/Vector4;

    iget-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->mColumn3:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->inc()Lmiuix/mgl/math/Vector4;

    iget-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->mColumn4:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->inc()Lmiuix/mgl/math/Vector4;

    return-object p0
.end method

.method public final inverseForward()V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p0

    neg-float p0, p0

    invoke-virtual {v0, p0}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    return-void
.end method

.method public final minus(F)Lmiuix/mgl/math/Matrix4x4;
    .locals 4

    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmiuix/mgl/math/Vector4;->minus(F)Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2, p1}, Lmiuix/mgl/math/Vector4;->minus(F)Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3, p1}, Lmiuix/mgl/math/Vector4;->minus(F)Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->minus(F)Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V

    return-object v0
.end method

.method public final plus(F)Lmiuix/mgl/math/Matrix4x4;
    .locals 4

    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmiuix/mgl/math/Vector4;->plus(F)Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2, p1}, Lmiuix/mgl/math/Vector4;->plus(F)Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3, p1}, Lmiuix/mgl/math/Vector4;->plus(F)Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->plus(F)Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V

    return-object v0
.end method

.method public final set(IIF)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lmiuix/mgl/math/Vector4;->set(IF)V

    return-void
.end method

.method public final set(ILmiuix/mgl/math/Vector4;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object p0

    .line 2
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 3
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 4
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 5
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final setForward(Lmiuix/mgl/math/Vector3;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    return-void
.end method

.method public final setPosition(Lmiuix/mgl/math/Vector3;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    return-void
.end method

.method public final setRight(Lmiuix/mgl/math/Vector3;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    return-void
.end method

.method public final setUp(Lmiuix/mgl/math/Vector3;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    return-void
.end method

.method public final times(F)Lmiuix/mgl/math/Matrix4x4;
    .locals 4

    .line 1
    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmiuix/mgl/math/Vector4;->times(F)Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2, p1}, Lmiuix/mgl/math/Vector4;->times(F)Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3, p1}, Lmiuix/mgl/math/Vector4;->times(F)Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->times(F)Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V

    return-object v0
.end method

.method public final times(Lmiuix/mgl/math/Matrix4x4;)Lmiuix/mgl/math/Matrix4x4;
    .locals 2

    const-string v0, "m"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    invoke-direct {v0}, Lmiuix/mgl/math/Matrix4x4;-><init>()V

    .line 3
    sget-object v1, Lmiuix/mgl/math/Matrix4x4;->Companion:Lmiuix/mgl/math/Matrix4x4$Companion;

    invoke-virtual {v1, v0, p0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->times(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v0
.end method

.method public final times(Lmiuix/mgl/math/Vector4;)Lmiuix/mgl/math/Vector4;
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lmiuix/mgl/math/Vector4;

    invoke-direct {v0}, Lmiuix/mgl/math/Vector4;-><init>()V

    .line 5
    sget-object v1, Lmiuix/mgl/math/Matrix4x4;->Companion:Lmiuix/mgl/math/Matrix4x4$Companion;

    invoke-virtual {v1, v0, p0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->times(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector4;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\n            |"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "|\n            |"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "|\n            "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Li1/g;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final unaryMinus()Lmiuix/mgl/math/Matrix4x4;
    .locals 4

    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->unaryMinus()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->unaryMinus()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->unaryMinus()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->unaryMinus()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V

    return-object v0
.end method
