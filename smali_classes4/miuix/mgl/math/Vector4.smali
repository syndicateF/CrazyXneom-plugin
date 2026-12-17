.class public final Lmiuix/mgl/math/Vector4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/math/Vector4$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiuix/mgl/math/Vector4$Companion;

.field private static final one:Lmiuix/mgl/math/Vector4;

.field private static final zero:Lmiuix/mgl/math/Vector4;


# instance fields
.field private final mArray:[F

.field private mOffset:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/mgl/math/Vector4$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiuix/mgl/math/Vector4$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiuix/mgl/math/Vector4;->Companion:Lmiuix/mgl/math/Vector4$Companion;

    new-instance v0, Lmiuix/mgl/math/Vector4;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    sput-object v0, Lmiuix/mgl/math/Vector4;->zero:Lmiuix/mgl/math/Vector4;

    new-instance v0, Lmiuix/mgl/math/Vector4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v1, v1}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    sput-object v0, Lmiuix/mgl/math/Vector4;->one:Lmiuix/mgl/math/Vector4;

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

    iput-object v0, p0, Lmiuix/mgl/math/Vector4;->mArray:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p1, p1, p1}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 10
    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    aput p3, v0, p1

    const/4 p1, 0x3

    aput p4, v0, p1

    iput-object v0, p0, Lmiuix/mgl/math/Vector4;->mArray:[F

    return-void
.end method

.method public constructor <init>(Lmiuix/mgl/math/Vector2;FF)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1, p2, p3}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/mgl/math/Vector2;FFILkotlin/jvm/internal/h;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lmiuix/mgl/math/Vector4;-><init>(Lmiuix/mgl/math/Vector2;FF)V

    return-void
.end method

.method public constructor <init>(Lmiuix/mgl/math/Vector3;F)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p1

    invoke-direct {p0, v0, v1, p1, p2}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/mgl/math/Vector3;FILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lmiuix/mgl/math/Vector4;-><init>(Lmiuix/mgl/math/Vector3;F)V

    return-void
.end method

.method public constructor <init>(Lmiuix/mgl/math/Vector4;)V
    .locals 3

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p1

    invoke-direct {p0, v0, v1, v2, p1}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>([FI)V
    .locals 2

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    array-length v0, p1

    sub-int/2addr v0, p2

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    .line 13
    iput-object p1, p0, Lmiuix/mgl/math/Vector4;->mArray:[F

    .line 14
    iput p2, p0, Lmiuix/mgl/math/Vector4;->mOffset:I

    return-void

    .line 15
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

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2}, Lmiuix/mgl/math/Vector4;-><init>([FI)V

    return-void
.end method

.method public static final synthetic access$getOne$cp()Lmiuix/mgl/math/Vector4;
    .locals 1

    sget-object v0, Lmiuix/mgl/math/Vector4;->one:Lmiuix/mgl/math/Vector4;

    return-object v0
.end method

.method public static final synthetic access$getZero$cp()Lmiuix/mgl/math/Vector4;
    .locals 1

    sget-object v0, Lmiuix/mgl/math/Vector4;->zero:Lmiuix/mgl/math/Vector4;

    return-object v0
.end method


# virtual methods
.method public final dec()Lmiuix/mgl/math/Vector4;
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v0

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-object p0
.end method

.method public final div(F)Lmiuix/mgl/math/Vector4;
    .locals 4

    .line 1
    new-instance v0, Lmiuix/mgl/math/Vector4;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    div-float/2addr v1, p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    div-float/2addr v2, p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    div-float/2addr v3, p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    div-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final div(Lmiuix/mgl/math/Vector2;)Lmiuix/mgl/math/Vector4;
    .locals 3

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmiuix/mgl/math/Vector4;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v2

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    div-float/2addr v2, p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    invoke-direct {v0, v1, v2, p1, p0}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final div(Lmiuix/mgl/math/Vector3;)Lmiuix/mgl/math/Vector4;
    .locals 4

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lmiuix/mgl/math/Vector4;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v2

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v3

    div-float/2addr v2, v3

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p1

    div-float/2addr v3, p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final div(Lmiuix/mgl/math/Vector4;)Lmiuix/mgl/math/Vector4;
    .locals 5

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lmiuix/mgl/math/Vector4;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    div-float/2addr v2, v3

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    div-float/2addr v3, v4

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p1

    div-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lmiuix/mgl/math/Vector4;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/mgl/math/Vector4;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    sget-object v0, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmiuix/mgl/math/Math$Companion;->approximately(FF)Z

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmiuix/mgl/math/Math$Companion;->approximately(FF)Z

    move-result v2

    and-int/2addr v1, v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmiuix/mgl/math/Math$Companion;->approximately(FF)Z

    move-result v2

    and-int/2addr v1, v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getW()F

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

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "index must be in 0..3"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p0

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result p0

    goto :goto_0

    .line 5
    :cond_3
    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result p0

    :goto_0
    return p0
.end method

.method public final get(II)Lmiuix/mgl/math/Vector2;
    .locals 1

    .line 6
    new-instance v0, Lmiuix/mgl/math/Vector2;

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result p1

    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result p0

    invoke-direct {v0, p1, p0}, Lmiuix/mgl/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final get(III)Lmiuix/mgl/math/Vector3;
    .locals 1

    .line 7
    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result p1

    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result p2

    invoke-virtual {p0, p3}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result p0

    invoke-direct {v0, p1, p2, p0}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final get(IIII)Lmiuix/mgl/math/Vector4;
    .locals 1

    .line 8
    new-instance v0, Lmiuix/mgl/math/Vector4;

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result p1

    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result p2

    invoke-virtual {p0, p3}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result p3

    invoke-virtual {p0, p4}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result p0

    invoke-direct {v0, p1, p2, p3, p0}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final getA()F
    .locals 0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    return p0
.end method

.method public final getB()F
    .locals 0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p0

    return p0
.end method

.method public final getBottom()F
    .locals 0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result p0

    return p0
.end method

.method public final getData()[F
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/math/Vector4;->mArray:[F

    return-object p0
.end method

.method public final getDataOffset()I
    .locals 0

    iget p0, p0, Lmiuix/mgl/math/Vector4;->mOffset:I

    return p0
.end method

.method public final getG()F
    .locals 0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result p0

    return p0
.end method

.method public final getHeight()F
    .locals 0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    return p0
.end method

.method public final getLeft()F
    .locals 0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result p0

    return p0
.end method

.method public final getP()F
    .locals 0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p0

    return p0
.end method

.method public final getQ()F
    .locals 0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    return p0
.end method

.method public final getR()F
    .locals 0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result p0

    return p0
.end method

.method public final getRg()Lmiuix/mgl/math/Vector2;
    .locals 2

    new-instance v0, Lmiuix/mgl/math/Vector2;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lmiuix/mgl/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final getRgb()Lmiuix/mgl/math/Vector3;
    .locals 3

    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final getRgba()Lmiuix/mgl/math/Vector4;
    .locals 4

    new-instance v0, Lmiuix/mgl/math/Vector4;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final getS()F
    .locals 0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result p0

    return p0
.end method

.method public final getSt()Lmiuix/mgl/math/Vector2;
    .locals 2

    new-instance v0, Lmiuix/mgl/math/Vector2;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lmiuix/mgl/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final getStp()Lmiuix/mgl/math/Vector3;
    .locals 3

    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final getStpq()Lmiuix/mgl/math/Vector4;
    .locals 4

    new-instance v0, Lmiuix/mgl/math/Vector4;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final getT()F
    .locals 0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result p0

    return p0
.end method

.method public final getW()F
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/math/Vector4;->mArray:[F

    iget p0, p0, Lmiuix/mgl/math/Vector4;->mOffset:I

    add-int/lit8 p0, p0, 0x3

    aget p0, v0, p0

    return p0
.end method

.method public final getWidth()F
    .locals 0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p0

    return p0
.end method

.method public final getX()F
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/math/Vector4;->mArray:[F

    iget p0, p0, Lmiuix/mgl/math/Vector4;->mOffset:I

    aget p0, v0, p0

    return p0
.end method

.method public final getXy()Lmiuix/mgl/math/Vector2;
    .locals 2

    new-instance v0, Lmiuix/mgl/math/Vector2;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lmiuix/mgl/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final getXyz()Lmiuix/mgl/math/Vector3;
    .locals 3

    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final getXyzw()Lmiuix/mgl/math/Vector4;
    .locals 4

    new-instance v0, Lmiuix/mgl/math/Vector4;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final getY()F
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/math/Vector4;->mArray:[F

    iget p0, p0, Lmiuix/mgl/math/Vector4;->mOffset:I

    add-int/lit8 p0, p0, 0x1

    aget p0, v0, p0

    return p0
.end method

.method public final getZ()F
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/math/Vector4;->mArray:[F

    iget p0, p0, Lmiuix/mgl/math/Vector4;->mOffset:I

    add-int/lit8 p0, p0, 0x2

    aget p0, v0, p0

    return p0
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final inc()Lmiuix/mgl/math/Vector4;
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    add-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    add-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v0

    add-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-object p0
.end method

.method public final length()F
    .locals 3

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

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
    .locals 3

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    return v0
.end method

.method public final minus(F)Lmiuix/mgl/math/Vector4;
    .locals 4

    .line 1
    new-instance v0, Lmiuix/mgl/math/Vector4;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    sub-float/2addr v1, p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    sub-float/2addr v2, p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    sub-float/2addr v3, p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    sub-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final minus(Lmiuix/mgl/math/Vector2;)Lmiuix/mgl/math/Vector4;
    .locals 3

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmiuix/mgl/math/Vector4;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    sub-float/2addr v2, p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    invoke-direct {v0, v1, v2, p1, p0}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final minus(Lmiuix/mgl/math/Vector3;)Lmiuix/mgl/math/Vector4;
    .locals 4

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lmiuix/mgl/math/Vector4;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p1

    sub-float/2addr v3, p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final minus(Lmiuix/mgl/math/Vector4;)Lmiuix/mgl/math/Vector4;
    .locals 5

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lmiuix/mgl/math/Vector4;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final normalize()Lmiuix/mgl/math/Vector4;
    .locals 2

    new-instance v0, Lmiuix/mgl/math/Vector4;

    invoke-direct {v0}, Lmiuix/mgl/math/Vector4;-><init>()V

    sget-object v1, Lmiuix/mgl/math/Vector4;->Companion:Lmiuix/mgl/math/Vector4$Companion;

    invoke-virtual {v1, v0, p0}, Lmiuix/mgl/math/Vector4$Companion;->normalize(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V

    return-object v0
.end method

.method public final plus(F)Lmiuix/mgl/math/Vector4;
    .locals 4

    .line 1
    new-instance v0, Lmiuix/mgl/math/Vector4;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    add-float/2addr v1, p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    add-float/2addr v2, p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    add-float/2addr v3, p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    add-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final plus(Lmiuix/mgl/math/Vector2;)Lmiuix/mgl/math/Vector4;
    .locals 3

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmiuix/mgl/math/Vector4;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v2

    add-float/2addr v1, v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    add-float/2addr v2, p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    invoke-direct {v0, v1, v2, p1, p0}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final plus(Lmiuix/mgl/math/Vector3;)Lmiuix/mgl/math/Vector4;
    .locals 4

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lmiuix/mgl/math/Vector4;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v2

    add-float/2addr v1, v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p1

    add-float/2addr v3, p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final plus(Lmiuix/mgl/math/Vector4;)Lmiuix/mgl/math/Vector4;
    .locals 5

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lmiuix/mgl/math/Vector4;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    add-float/2addr v1, v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p1

    add-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final set(FFFF)V
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 16
    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 17
    invoke-virtual {p0, p3}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 18
    invoke-virtual {p0, p4}, Lmiuix/mgl/math/Vector4;->setW(F)V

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
    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Vector4;->setW(F)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "index must be in 0..3"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_1
    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Vector4;->setY(F)V

    goto :goto_0

    .line 5
    :cond_3
    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Vector4;->setX(F)V

    :goto_0
    return-void
.end method

.method public final set(IIF)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p3}, Lmiuix/mgl/math/Vector4;->set(IF)V

    .line 7
    invoke-virtual {p0, p2, p3}, Lmiuix/mgl/math/Vector4;->set(IF)V

    return-void
.end method

.method public final set(IIIF)V
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p4}, Lmiuix/mgl/math/Vector4;->set(IF)V

    .line 9
    invoke-virtual {p0, p2, p4}, Lmiuix/mgl/math/Vector4;->set(IF)V

    .line 10
    invoke-virtual {p0, p3, p4}, Lmiuix/mgl/math/Vector4;->set(IF)V

    return-void
.end method

.method public final set(IIIIF)V
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p5}, Lmiuix/mgl/math/Vector4;->set(IF)V

    .line 12
    invoke-virtual {p0, p2, p5}, Lmiuix/mgl/math/Vector4;->set(IF)V

    .line 13
    invoke-virtual {p0, p3, p5}, Lmiuix/mgl/math/Vector4;->set(IF)V

    .line 14
    invoke-virtual {p0, p4, p5}, Lmiuix/mgl/math/Vector4;->set(IF)V

    return-void
.end method

.method public final set(Lmiuix/mgl/math/Vector3;F)V
    .locals 1

    const-string v0, "vec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 20
    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 21
    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 22
    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final setA(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final setB(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    return-void
.end method

.method public final setBottom(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setY(F)V

    return-void
.end method

.method public final setG(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setY(F)V

    return-void
.end method

.method public final setHeight(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final setLeft(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setX(F)V

    return-void
.end method

.method public final setNormalize()V
    .locals 1

    sget-object v0, Lmiuix/mgl/math/Vector4;->Companion:Lmiuix/mgl/math/Vector4$Companion;

    invoke-virtual {v0, p0, p0}, Lmiuix/mgl/math/Vector4$Companion;->normalize(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V

    return-void
.end method

.method public final setP(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    return-void
.end method

.method public final setQ(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final setR(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setX(F)V

    return-void
.end method

.method public final setRg(Lmiuix/mgl/math/Vector2;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setY(F)V

    return-void
.end method

.method public final setRgb(Lmiuix/mgl/math/Vector3;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

.method public final setRgba(Lmiuix/mgl/math/Vector4;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final setS(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setX(F)V

    return-void
.end method

.method public final setSt(Lmiuix/mgl/math/Vector2;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setY(F)V

    return-void
.end method

.method public final setStp(Lmiuix/mgl/math/Vector3;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

.method public final setStpq(Lmiuix/mgl/math/Vector4;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final setT(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setY(F)V

    return-void
.end method

.method public final setW(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/math/Vector4;->mArray:[F

    iget p0, p0, Lmiuix/mgl/math/Vector4;->mOffset:I

    add-int/lit8 p0, p0, 0x3

    aput p1, v0, p0

    return-void
.end method

.method public final setWidth(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    return-void
.end method

.method public final setX(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/math/Vector4;->mArray:[F

    iget p0, p0, Lmiuix/mgl/math/Vector4;->mOffset:I

    aput p1, v0, p0

    return-void
.end method

.method public final setXy(Lmiuix/mgl/math/Vector2;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setY(F)V

    return-void
.end method

.method public final setXyz(Lmiuix/mgl/math/Vector3;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

.method public final setXyzw(Lmiuix/mgl/math/Vector4;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final setY(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/math/Vector4;->mArray:[F

    iget p0, p0, Lmiuix/mgl/math/Vector4;->mOffset:I

    add-int/lit8 p0, p0, 0x1

    aput p1, v0, p0

    return-void
.end method

.method public final setZ(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/math/Vector4;->mArray:[F

    iget p0, p0, Lmiuix/mgl/math/Vector4;->mOffset:I

    add-int/lit8 p0, p0, 0x2

    aput p1, v0, p0

    return-void
.end method

.method public final setZero()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final times(F)Lmiuix/mgl/math/Vector4;
    .locals 4

    .line 1
    new-instance v0, Lmiuix/mgl/math/Vector4;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    mul-float/2addr v1, p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    mul-float/2addr v2, p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    mul-float/2addr v3, p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final times(Lmiuix/mgl/math/Vector2;)Lmiuix/mgl/math/Vector4;
    .locals 3

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmiuix/mgl/math/Vector4;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v2

    mul-float/2addr v1, v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    mul-float/2addr v2, p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    invoke-direct {v0, v1, v2, p1, p0}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final times(Lmiuix/mgl/math/Vector3;)Lmiuix/mgl/math/Vector4;
    .locals 4

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lmiuix/mgl/math/Vector4;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v2

    mul-float/2addr v1, v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v3

    mul-float/2addr v2, v3

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p1

    mul-float/2addr v3, p1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final times(Lmiuix/mgl/math/Vector4;)Lmiuix/mgl/math/Vector4;
    .locals 5

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lmiuix/mgl/math/Vector4;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    mul-float/2addr v1, v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    mul-float/2addr v2, v3

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    mul-float/2addr v3, v4

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p1

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final unaryMinus()Lmiuix/mgl/math/Vector4;
    .locals 4

    new-instance v0, Lmiuix/mgl/math/Vector4;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    neg-float v2, v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    neg-float p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method
