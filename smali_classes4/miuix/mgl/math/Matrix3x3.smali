.class public final Lmiuix/mgl/math/Matrix3x3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/math/Matrix3x3$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiuix/mgl/math/Matrix3x3$Companion;


# instance fields
.field private final mArray:[F

.field private final mColumn1:Lmiuix/mgl/math/Vector3;

.field private final mColumn2:Lmiuix/mgl/math/Vector3;

.field private final mColumn3:Lmiuix/mgl/math/Vector3;

.field private mOffset:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/mgl/math/Matrix3x3$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiuix/mgl/math/Matrix3x3$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiuix/mgl/math/Matrix3x3;->Companion:Lmiuix/mgl/math/Matrix3x3$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    .line 2
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 3
    iput-object v0, p0, Lmiuix/mgl/math/Matrix3x3;->mArray:[F

    .line 4
    new-instance v1, Lmiuix/mgl/math/Vector3;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmiuix/mgl/math/Vector3;-><init>([FI)V

    iput-object v1, p0, Lmiuix/mgl/math/Matrix3x3;->mColumn1:Lmiuix/mgl/math/Vector3;

    .line 5
    new-instance v1, Lmiuix/mgl/math/Vector3;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lmiuix/mgl/math/Vector3;-><init>([FI)V

    iput-object v1, p0, Lmiuix/mgl/math/Matrix3x3;->mColumn2:Lmiuix/mgl/math/Vector3;

    .line 6
    new-instance v1, Lmiuix/mgl/math/Vector3;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lmiuix/mgl/math/Vector3;-><init>([FI)V

    iput-object v1, p0, Lmiuix/mgl/math/Matrix3x3;->mColumn3:Lmiuix/mgl/math/Vector3;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lmiuix/mgl/math/Matrix3x3;)V
    .locals 2

    const-string v0, "m"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix3x3;->getX()Lmiuix/mgl/math/Vector3;

    move-result-object v0

    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix3x3;->getY()Lmiuix/mgl/math/Vector3;

    move-result-object v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix3x3;->getZ()Lmiuix/mgl/math/Vector3;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lmiuix/mgl/math/Matrix3x3;-><init>(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V
    .locals 2

    const-string v0, "x"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "y"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "z"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lmiuix/mgl/math/Matrix3x3;-><init>()V

    .line 8
    sget-object v0, Lmiuix/mgl/math/Vector3;->Companion:Lmiuix/mgl/math/Vector3$Companion;

    iget-object v1, p0, Lmiuix/mgl/math/Matrix3x3;->mColumn1:Lmiuix/mgl/math/Vector3;

    invoke-virtual {v0, v1, p1}, Lmiuix/mgl/math/Vector3$Companion;->fromVector3(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    .line 9
    iget-object p1, p0, Lmiuix/mgl/math/Matrix3x3;->mColumn2:Lmiuix/mgl/math/Vector3;

    invoke-virtual {v0, p1, p2}, Lmiuix/mgl/math/Vector3$Companion;->fromVector3(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    .line 10
    iget-object p0, p0, Lmiuix/mgl/math/Matrix3x3;->mColumn3:Lmiuix/mgl/math/Vector3;

    invoke-virtual {v0, p0, p3}, Lmiuix/mgl/math/Vector3$Companion;->fromVector3(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    return-void
.end method

.method public constructor <init>([FI)V
    .locals 2

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    array-length v0, p1

    sub-int/2addr v0, p2

    const/16 v1, 0x9

    if-lt v0, v1, :cond_0

    .line 14
    iput-object p1, p0, Lmiuix/mgl/math/Matrix3x3;->mArray:[F

    .line 15
    iput p2, p0, Lmiuix/mgl/math/Matrix3x3;->mOffset:I

    .line 16
    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-direct {v0, p1, p2}, Lmiuix/mgl/math/Vector3;-><init>([FI)V

    iput-object v0, p0, Lmiuix/mgl/math/Matrix3x3;->mColumn1:Lmiuix/mgl/math/Vector3;

    .line 17
    new-instance v0, Lmiuix/mgl/math/Vector3;

    add-int/lit8 v1, p2, 0x3

    invoke-direct {v0, p1, v1}, Lmiuix/mgl/math/Vector3;-><init>([FI)V

    iput-object v0, p0, Lmiuix/mgl/math/Matrix3x3;->mColumn2:Lmiuix/mgl/math/Vector3;

    .line 18
    new-instance v0, Lmiuix/mgl/math/Vector3;

    add-int/lit8 p2, p2, 0x6

    invoke-direct {v0, p1, p2}, Lmiuix/mgl/math/Vector3;-><init>([FI)V

    iput-object v0, p0, Lmiuix/mgl/math/Matrix3x3;->mColumn3:Lmiuix/mgl/math/Vector3;

    return-void

    .line 19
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

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2}, Lmiuix/mgl/math/Matrix3x3;-><init>([FI)V

    return-void
.end method


# virtual methods
.method public final dec()Lmiuix/mgl/math/Matrix3x3;
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/math/Matrix3x3;->mColumn1:Lmiuix/mgl/math/Vector3;

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector3;->dec()Lmiuix/mgl/math/Vector3;

    iget-object v0, p0, Lmiuix/mgl/math/Matrix3x3;->mColumn2:Lmiuix/mgl/math/Vector3;

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector3;->dec()Lmiuix/mgl/math/Vector3;

    iget-object v0, p0, Lmiuix/mgl/math/Matrix3x3;->mColumn3:Lmiuix/mgl/math/Vector3;

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector3;->dec()Lmiuix/mgl/math/Vector3;

    return-object p0
.end method

.method public final div(F)Lmiuix/mgl/math/Matrix3x3;
    .locals 3

    new-instance v0, Lmiuix/mgl/math/Matrix3x3;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix3x3;->getX()Lmiuix/mgl/math/Vector3;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmiuix/mgl/math/Vector3;->div(F)Lmiuix/mgl/math/Vector3;

    move-result-object v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix3x3;->getY()Lmiuix/mgl/math/Vector3;

    move-result-object v2

    invoke-virtual {v2, p1}, Lmiuix/mgl/math/Vector3;->div(F)Lmiuix/mgl/math/Vector3;

    move-result-object v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix3x3;->getZ()Lmiuix/mgl/math/Vector3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector3;->div(F)Lmiuix/mgl/math/Vector3;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lmiuix/mgl/math/Matrix3x3;-><init>(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    return-object v0
.end method

.method public final get(II)F
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Matrix3x3;->get(I)Lmiuix/mgl/math/Vector3;

    move-result-object p0

    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Vector3;->get(I)F

    move-result p0

    return p0
.end method

.method public final get(I)Lmiuix/mgl/math/Vector3;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix3x3;->getZ()Lmiuix/mgl/math/Vector3;

    move-result-object p0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "column must be in 0..2"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix3x3;->getY()Lmiuix/mgl/math/Vector3;

    move-result-object p0

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix3x3;->getX()Lmiuix/mgl/math/Vector3;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final getData()[F
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/math/Matrix3x3;->mArray:[F

    return-object p0
.end method

.method public final getDataOffset()I
    .locals 0

    iget p0, p0, Lmiuix/mgl/math/Matrix3x3;->mOffset:I

    return p0
.end method

.method public final getX()Lmiuix/mgl/math/Vector3;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/math/Matrix3x3;->mColumn1:Lmiuix/mgl/math/Vector3;

    return-object p0
.end method

.method public final getY()Lmiuix/mgl/math/Vector3;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/math/Matrix3x3;->mColumn2:Lmiuix/mgl/math/Vector3;

    return-object p0
.end method

.method public final getZ()Lmiuix/mgl/math/Vector3;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/math/Matrix3x3;->mColumn3:Lmiuix/mgl/math/Vector3;

    return-object p0
.end method

.method public final inc()Lmiuix/mgl/math/Matrix3x3;
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/math/Matrix3x3;->mColumn1:Lmiuix/mgl/math/Vector3;

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector3;->inc()Lmiuix/mgl/math/Vector3;

    iget-object v0, p0, Lmiuix/mgl/math/Matrix3x3;->mColumn2:Lmiuix/mgl/math/Vector3;

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector3;->inc()Lmiuix/mgl/math/Vector3;

    iget-object v0, p0, Lmiuix/mgl/math/Matrix3x3;->mColumn3:Lmiuix/mgl/math/Vector3;

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector3;->inc()Lmiuix/mgl/math/Vector3;

    return-object p0
.end method

.method public final minus(F)Lmiuix/mgl/math/Matrix3x3;
    .locals 3

    new-instance v0, Lmiuix/mgl/math/Matrix3x3;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix3x3;->getX()Lmiuix/mgl/math/Vector3;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmiuix/mgl/math/Vector3;->minus(F)Lmiuix/mgl/math/Vector3;

    move-result-object v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix3x3;->getY()Lmiuix/mgl/math/Vector3;

    move-result-object v2

    invoke-virtual {v2, p1}, Lmiuix/mgl/math/Vector3;->minus(F)Lmiuix/mgl/math/Vector3;

    move-result-object v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix3x3;->getZ()Lmiuix/mgl/math/Vector3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector3;->minus(F)Lmiuix/mgl/math/Vector3;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lmiuix/mgl/math/Matrix3x3;-><init>(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    return-object v0
.end method

.method public final plus(F)Lmiuix/mgl/math/Matrix3x3;
    .locals 3

    new-instance v0, Lmiuix/mgl/math/Matrix3x3;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix3x3;->getX()Lmiuix/mgl/math/Vector3;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmiuix/mgl/math/Vector3;->plus(F)Lmiuix/mgl/math/Vector3;

    move-result-object v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix3x3;->getY()Lmiuix/mgl/math/Vector3;

    move-result-object v2

    invoke-virtual {v2, p1}, Lmiuix/mgl/math/Vector3;->plus(F)Lmiuix/mgl/math/Vector3;

    move-result-object v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix3x3;->getZ()Lmiuix/mgl/math/Vector3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector3;->plus(F)Lmiuix/mgl/math/Vector3;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lmiuix/mgl/math/Matrix3x3;-><init>(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    return-object v0
.end method

.method public final set(IIF)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Matrix3x3;->get(I)Lmiuix/mgl/math/Vector3;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lmiuix/mgl/math/Vector3;->set(IF)V

    return-void
.end method

.method public final set(ILmiuix/mgl/math/Vector3;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Matrix3x3;->get(I)Lmiuix/mgl/math/Vector3;

    move-result-object p0

    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Vector3;->setXyz(Lmiuix/mgl/math/Vector3;)V

    return-void
.end method

.method public final times(F)Lmiuix/mgl/math/Matrix3x3;
    .locals 3

    .line 1
    new-instance v0, Lmiuix/mgl/math/Matrix3x3;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix3x3;->getX()Lmiuix/mgl/math/Vector3;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmiuix/mgl/math/Vector3;->times(F)Lmiuix/mgl/math/Vector3;

    move-result-object v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix3x3;->getY()Lmiuix/mgl/math/Vector3;

    move-result-object v2

    invoke-virtual {v2, p1}, Lmiuix/mgl/math/Vector3;->times(F)Lmiuix/mgl/math/Vector3;

    move-result-object v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix3x3;->getZ()Lmiuix/mgl/math/Vector3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector3;->times(F)Lmiuix/mgl/math/Vector3;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lmiuix/mgl/math/Matrix3x3;-><init>(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    return-object v0
.end method

.method public final times(Lmiuix/mgl/math/Matrix3x3;)Lmiuix/mgl/math/Matrix3x3;
    .locals 2

    const-string v0, "m"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmiuix/mgl/math/Matrix3x3;

    invoke-direct {v0}, Lmiuix/mgl/math/Matrix3x3;-><init>()V

    .line 3
    sget-object v1, Lmiuix/mgl/math/Matrix3x3;->Companion:Lmiuix/mgl/math/Matrix3x3$Companion;

    invoke-virtual {v1, v0, p0, p1}, Lmiuix/mgl/math/Matrix3x3$Companion;->times(Lmiuix/mgl/math/Matrix3x3;Lmiuix/mgl/math/Matrix3x3;Lmiuix/mgl/math/Matrix3x3;)V

    return-object v0
.end method

.method public final times(Lmiuix/mgl/math/Vector3;)Lmiuix/mgl/math/Vector3;
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-direct {v0}, Lmiuix/mgl/math/Vector3;-><init>()V

    .line 5
    sget-object v1, Lmiuix/mgl/math/Matrix3x3;->Companion:Lmiuix/mgl/math/Matrix3x3$Companion;

    invoke-virtual {v1, v0, p0, p1}, Lmiuix/mgl/math/Matrix3x3$Companion;->times(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix3x3;Lmiuix/mgl/math/Vector3;)V

    return-object v0
.end method

.method public final toFloatArrayColumnSeq()[F
    .locals 2

    const/16 v0, 0x9

    new-array v0, v0, [F

    sget-object v1, Lmiuix/mgl/math/Matrix3x3;->Companion:Lmiuix/mgl/math/Matrix3x3$Companion;

    invoke-virtual {v1, v0, p0}, Lmiuix/mgl/math/Matrix3x3$Companion;->toFloatArrayColumnSeq([FLmiuix/mgl/math/Matrix3x3;)V

    return-object v0
.end method

.method public final toFloatArrayRowSeq()[F
    .locals 2

    const/16 v0, 0x9

    new-array v0, v0, [F

    sget-object v1, Lmiuix/mgl/math/Matrix3x3;->Companion:Lmiuix/mgl/math/Matrix3x3$Companion;

    invoke-virtual {v1, v0, p0}, Lmiuix/mgl/math/Matrix3x3$Companion;->toFloatArrayRowSeq([FLmiuix/mgl/math/Matrix3x3;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\n            |"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix3x3;->getX()Lmiuix/mgl/math/Vector3;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix3x3;->getY()Lmiuix/mgl/math/Vector3;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix3x3;->getZ()Lmiuix/mgl/math/Vector3;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "|\n            |"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix3x3;->getX()Lmiuix/mgl/math/Vector3;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix3x3;->getY()Lmiuix/mgl/math/Vector3;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix3x3;->getZ()Lmiuix/mgl/math/Vector3;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix3x3;->getX()Lmiuix/mgl/math/Vector3;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix3x3;->getY()Lmiuix/mgl/math/Vector3;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix3x3;->getZ()Lmiuix/mgl/math/Vector3;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector3;->getZ()F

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

.method public final transpose()Lmiuix/mgl/math/Matrix3x3;
    .locals 2

    new-instance v0, Lmiuix/mgl/math/Matrix3x3;

    invoke-direct {v0}, Lmiuix/mgl/math/Matrix3x3;-><init>()V

    sget-object v1, Lmiuix/mgl/math/Matrix3x3;->Companion:Lmiuix/mgl/math/Matrix3x3$Companion;

    invoke-virtual {v1, v0, p0}, Lmiuix/mgl/math/Matrix3x3$Companion;->transpose(Lmiuix/mgl/math/Matrix3x3;Lmiuix/mgl/math/Matrix3x3;)V

    return-object v0
.end method

.method public final unaryMinus()Lmiuix/mgl/math/Matrix3x3;
    .locals 3

    new-instance v0, Lmiuix/mgl/math/Matrix3x3;

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix3x3;->getX()Lmiuix/mgl/math/Vector3;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector3;->unaryMinus()Lmiuix/mgl/math/Vector3;

    move-result-object v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix3x3;->getY()Lmiuix/mgl/math/Vector3;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector3;->unaryMinus()Lmiuix/mgl/math/Vector3;

    move-result-object v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix3x3;->getZ()Lmiuix/mgl/math/Vector3;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector3;->unaryMinus()Lmiuix/mgl/math/Vector3;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lmiuix/mgl/math/Matrix3x3;-><init>(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    return-object v0
.end method
