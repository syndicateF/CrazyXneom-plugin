.class public final Lmiuix/mgl/math/Vector2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/math/Vector2$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiuix/mgl/math/Vector2$Companion;

.field private static final one:Lmiuix/mgl/math/Vector2;

.field private static final zero:Lmiuix/mgl/math/Vector2;


# instance fields
.field private final mArray:[F

.field private mOffset:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/mgl/math/Vector2$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiuix/mgl/math/Vector2$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiuix/mgl/math/Vector2;->Companion:Lmiuix/mgl/math/Vector2$Companion;

    new-instance v0, Lmiuix/mgl/math/Vector2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lmiuix/mgl/math/Vector2;-><init>(FF)V

    sput-object v0, Lmiuix/mgl/math/Vector2;->zero:Lmiuix/mgl/math/Vector2;

    new-instance v0, Lmiuix/mgl/math/Vector2;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lmiuix/mgl/math/Vector2;-><init>(FF)V

    sput-object v0, Lmiuix/mgl/math/Vector2;->one:Lmiuix/mgl/math/Vector2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lmiuix/mgl/math/Vector2;->mArray:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p1}, Lmiuix/mgl/math/Vector2;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    iput-object v0, p0, Lmiuix/mgl/math/Vector2;->mArray:[F

    return-void
.end method

.method public constructor <init>(Lmiuix/mgl/math/Vector2;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lmiuix/mgl/math/Vector2;-><init>(FF)V

    return-void
.end method

.method public constructor <init>([FI)V
    .locals 2

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    array-length v0, p1

    sub-int/2addr v0, p2

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    .line 9
    iput-object p1, p0, Lmiuix/mgl/math/Vector2;->mArray:[F

    .line 10
    iput p2, p0, Lmiuix/mgl/math/Vector2;->mOffset:I

    return-void

    .line 11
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

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Lmiuix/mgl/math/Vector2;-><init>([FI)V

    return-void
.end method

.method public static final synthetic access$getOne$cp()Lmiuix/mgl/math/Vector2;
    .locals 1

    sget-object v0, Lmiuix/mgl/math/Vector2;->one:Lmiuix/mgl/math/Vector2;

    return-object v0
.end method

.method public static final synthetic access$getZero$cp()Lmiuix/mgl/math/Vector2;
    .locals 1

    sget-object v0, Lmiuix/mgl/math/Vector2;->zero:Lmiuix/mgl/math/Vector2;

    return-object v0
.end method


# virtual methods
.method public final dec()Lmiuix/mgl/math/Vector2;
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector2;->setX(F)V

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result v0

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector2;->setY(F)V

    return-object p0
.end method

.method public final div(F)Lmiuix/mgl/math/Vector2;
    .locals 2

    .line 1
    new-instance v0, Lmiuix/mgl/math/Vector2;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v1

    div-float/2addr v1, p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p0

    div-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lmiuix/mgl/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final div(Lmiuix/mgl/math/Vector2;)Lmiuix/mgl/math/Vector2;
    .locals 3

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmiuix/mgl/math/Vector2;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v2

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    div-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lmiuix/mgl/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lmiuix/mgl/math/Vector2;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/mgl/math/Vector2;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    sget-object v0, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmiuix/mgl/math/Math$Companion;->approximately(FF)Z

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    invoke-virtual {v0, p0, p1}, Lmiuix/mgl/math/Math$Companion;->approximately(FF)Z

    move-result p0

    and-int/2addr p0, v1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final get(I)F
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "index must be in 0..1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result p0

    :goto_0
    return p0
.end method

.method public final get(II)Lmiuix/mgl/math/Vector2;
    .locals 1

    .line 4
    new-instance v0, Lmiuix/mgl/math/Vector2;

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector2;->get(I)F

    move-result p1

    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Vector2;->get(I)F

    move-result p0

    invoke-direct {v0, p1, p0}, Lmiuix/mgl/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final getData()[F
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/math/Vector2;->mArray:[F

    return-object p0
.end method

.method public final getDataOffset()I
    .locals 0

    iget p0, p0, Lmiuix/mgl/math/Vector2;->mOffset:I

    return p0
.end method

.method public final getG()F
    .locals 0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p0

    return p0
.end method

.method public final getR()F
    .locals 0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result p0

    return p0
.end method

.method public final getRg()Lmiuix/mgl/math/Vector2;
    .locals 2

    new-instance v0, Lmiuix/mgl/math/Vector2;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lmiuix/mgl/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final getS()F
    .locals 0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result p0

    return p0
.end method

.method public final getSt()Lmiuix/mgl/math/Vector2;
    .locals 2

    new-instance v0, Lmiuix/mgl/math/Vector2;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lmiuix/mgl/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final getT()F
    .locals 0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p0

    return p0
.end method

.method public final getX()F
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/math/Vector2;->mArray:[F

    iget p0, p0, Lmiuix/mgl/math/Vector2;->mOffset:I

    aget p0, v0, p0

    return p0
.end method

.method public final getXy()Lmiuix/mgl/math/Vector2;
    .locals 2

    new-instance v0, Lmiuix/mgl/math/Vector2;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lmiuix/mgl/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final getY()F
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/math/Vector2;->mArray:[F

    iget p0, p0, Lmiuix/mgl/math/Vector2;->mOffset:I

    add-int/lit8 p0, p0, 0x1

    aget p0, v0, p0

    return p0
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final inc()Lmiuix/mgl/math/Vector2;
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector2;->setX(F)V

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result v0

    add-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector2;->setY(F)V

    return-object p0
.end method

.method public final length()F
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p0

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public final length2()F
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p0

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    return v0
.end method

.method public final minus(F)Lmiuix/mgl/math/Vector2;
    .locals 2

    .line 1
    new-instance v0, Lmiuix/mgl/math/Vector2;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v1

    sub-float/2addr v1, p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p0

    sub-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lmiuix/mgl/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final minus(Lmiuix/mgl/math/Vector2;)Lmiuix/mgl/math/Vector2;
    .locals 3

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmiuix/mgl/math/Vector2;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lmiuix/mgl/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final normalize()Lmiuix/mgl/math/Vector2;
    .locals 2

    new-instance v0, Lmiuix/mgl/math/Vector2;

    invoke-direct {v0}, Lmiuix/mgl/math/Vector2;-><init>()V

    sget-object v1, Lmiuix/mgl/math/Vector2;->Companion:Lmiuix/mgl/math/Vector2$Companion;

    invoke-virtual {v1, v0, p0}, Lmiuix/mgl/math/Vector2$Companion;->normalize(Lmiuix/mgl/math/Vector2;Lmiuix/mgl/math/Vector2;)V

    return-object v0
.end method

.method public final plus(F)Lmiuix/mgl/math/Vector2;
    .locals 2

    .line 1
    new-instance v0, Lmiuix/mgl/math/Vector2;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v1

    add-float/2addr v1, p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p0

    add-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lmiuix/mgl/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final plus(Lmiuix/mgl/math/Vector2;)Lmiuix/mgl/math/Vector2;
    .locals 3

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmiuix/mgl/math/Vector2;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v2

    add-float/2addr v1, v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    add-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lmiuix/mgl/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final set(FF)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector2;->setX(F)V

    .line 7
    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Vector2;->setY(F)V

    return-void
.end method

.method public final set(IF)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Vector2;->setY(F)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "index must be in 0..1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_1
    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Vector2;->setX(F)V

    :goto_0
    return-void
.end method

.method public final set(IIF)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p3}, Lmiuix/mgl/math/Vector2;->set(IF)V

    .line 5
    invoke-virtual {p0, p2, p3}, Lmiuix/mgl/math/Vector2;->set(IF)V

    return-void
.end method

.method public final setG(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector2;->setY(F)V

    return-void
.end method

.method public final setNormalize()V
    .locals 1

    sget-object v0, Lmiuix/mgl/math/Vector2;->Companion:Lmiuix/mgl/math/Vector2$Companion;

    invoke-virtual {v0, p0, p0}, Lmiuix/mgl/math/Vector2$Companion;->normalize(Lmiuix/mgl/math/Vector2;Lmiuix/mgl/math/Vector2;)V

    return-void
.end method

.method public final setR(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector2;->setX(F)V

    return-void
.end method

.method public final setRg(Lmiuix/mgl/math/Vector2;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector2;->setX(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector2;->setY(F)V

    return-void
.end method

.method public final setS(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector2;->setX(F)V

    return-void
.end method

.method public final setSt(Lmiuix/mgl/math/Vector2;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector2;->setX(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector2;->setY(F)V

    return-void
.end method

.method public final setT(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector2;->setY(F)V

    return-void
.end method

.method public final setX(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/math/Vector2;->mArray:[F

    iget p0, p0, Lmiuix/mgl/math/Vector2;->mOffset:I

    aput p1, v0, p0

    return-void
.end method

.method public final setXy(Lmiuix/mgl/math/Vector2;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector2;->setX(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector2;->setY(F)V

    return-void
.end method

.method public final setY(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/math/Vector2;->mArray:[F

    iget p0, p0, Lmiuix/mgl/math/Vector2;->mOffset:I

    add-int/lit8 p0, p0, 0x1

    aput p1, v0, p0

    return-void
.end method

.method public final times(F)Lmiuix/mgl/math/Vector2;
    .locals 2

    .line 1
    new-instance v0, Lmiuix/mgl/math/Vector2;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v1

    mul-float/2addr v1, p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p0

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lmiuix/mgl/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final times(Lmiuix/mgl/math/Vector2;)Lmiuix/mgl/math/Vector2;
    .locals 3

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmiuix/mgl/math/Vector2;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v2

    mul-float/2addr v1, v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lmiuix/mgl/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final unaryMinus()Lmiuix/mgl/math/Vector2;
    .locals 2

    new-instance v0, Lmiuix/mgl/math/Vector2;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p0

    neg-float p0, p0

    invoke-direct {v0, v1, p0}, Lmiuix/mgl/math/Vector2;-><init>(FF)V

    return-object v0
.end method
