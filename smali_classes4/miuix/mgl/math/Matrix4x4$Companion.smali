.class public final Lmiuix/mgl/math/Matrix4x4$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/math/Matrix4x4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmiuix/mgl/math/Matrix4x4$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final div(F)Lmiuix/mgl/math/Matrix4x4;
    .locals 1

    .line 5
    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    invoke-direct {v0}, Lmiuix/mgl/math/Matrix4x4;-><init>()V

    .line 6
    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->div(Lmiuix/mgl/math/Matrix4x4;F)V

    return-object v0
.end method

.method public final div(Lmiuix/mgl/math/Matrix4x4;F)V
    .locals 1

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lmiuix/mgl/math/Vector4;->Companion:Lmiuix/mgl/math/Vector4$Companion;

    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lmiuix/mgl/math/Vector4$Companion;->div(Lmiuix/mgl/math/Vector4;F)V

    .line 2
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lmiuix/mgl/math/Vector4$Companion;->div(Lmiuix/mgl/math/Vector4;F)V

    .line 3
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lmiuix/mgl/math/Vector4$Companion;->div(Lmiuix/mgl/math/Vector4;F)V

    .line 4
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lmiuix/mgl/math/Vector4$Companion;->div(Lmiuix/mgl/math/Vector4;F)V

    return-void
.end method

.method public final fromFloatArrayColumnSeq(Lmiuix/mgl/math/Matrix4x4;[D)V
    .locals 5

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "array"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    array-length p0, p2

    const/16 v0, 0x10

    if-lt p0, v0, :cond_0

    .line 8
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    const/4 v0, 0x0

    aget-wide v0, p2, v0

    double-to-float v0, v0

    const/4 v1, 0x1

    aget-wide v1, p2, v1

    double-to-float v1, v1

    const/4 v2, 0x2

    aget-wide v2, p2, v2

    double-to-float v2, v2

    const/4 v3, 0x3

    aget-wide v3, p2, v3

    double-to-float v3, v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 9
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    const/4 v0, 0x4

    aget-wide v0, p2, v0

    double-to-float v0, v0

    const/4 v1, 0x5

    aget-wide v1, p2, v1

    double-to-float v1, v1

    const/4 v2, 0x6

    aget-wide v2, p2, v2

    double-to-float v2, v2

    const/4 v3, 0x7

    aget-wide v3, p2, v3

    double-to-float v3, v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 10
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    const/16 v0, 0x8

    aget-wide v0, p2, v0

    double-to-float v0, v0

    const/16 v1, 0x9

    aget-wide v1, p2, v1

    double-to-float v1, v1

    const/16 v2, 0xa

    aget-wide v2, p2, v2

    double-to-float v2, v2

    const/16 v3, 0xb

    aget-wide v3, p2, v3

    double-to-float v3, v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 11
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    const/16 p1, 0xc

    aget-wide v0, p2, p1

    double-to-float p1, v0

    const/16 v0, 0xd

    aget-wide v0, p2, v0

    double-to-float v0, v0

    const/16 v1, 0xe

    aget-wide v1, p2, v1

    double-to-float v1, v1

    const/16 v2, 0xf

    aget-wide v2, p2, v2

    double-to-float p2, v2

    invoke-virtual {p0, p1, v0, v1, p2}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final fromFloatArrayColumnSeq(Lmiuix/mgl/math/Matrix4x4;[F)V
    .locals 4

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "array"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length p0, p2

    const/16 v0, 0x10

    if-lt p0, v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    const/4 v0, 0x0

    aget v0, p2, v0

    const/4 v1, 0x1

    aget v1, p2, v1

    const/4 v2, 0x2

    aget v2, p2, v2

    const/4 v3, 0x3

    aget v3, p2, v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 3
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    const/4 v0, 0x4

    aget v0, p2, v0

    const/4 v1, 0x5

    aget v1, p2, v1

    const/4 v2, 0x6

    aget v2, p2, v2

    const/4 v3, 0x7

    aget v3, p2, v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 4
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    const/16 v0, 0x8

    aget v0, p2, v0

    const/16 v1, 0x9

    aget v1, p2, v1

    const/16 v2, 0xa

    aget v2, p2, v2

    const/16 v3, 0xb

    aget v3, p2, v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 5
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    const/16 p1, 0xc

    aget p1, p2, p1

    const/16 v0, 0xd

    aget v0, p2, v0

    const/16 v1, 0xe

    aget v1, p2, v1

    const/16 v2, 0xf

    aget p2, p2, v2

    invoke-virtual {p0, p1, v0, v1, p2}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final fromFloatArrayRowSeq(Lmiuix/mgl/math/Matrix4x4;[F)V
    .locals 4

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "array"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p2

    const/16 v0, 0x10

    if-lt p0, v0, :cond_0

    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    const/4 v0, 0x0

    aget v0, p2, v0

    const/4 v1, 0x4

    aget v1, p2, v1

    const/16 v2, 0x8

    aget v2, p2, v2

    const/16 v3, 0xc

    aget v3, p2, v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    const/4 v0, 0x1

    aget v0, p2, v0

    const/4 v1, 0x5

    aget v1, p2, v1

    const/16 v2, 0x9

    aget v2, p2, v2

    const/16 v3, 0xd

    aget v3, p2, v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    const/4 v0, 0x2

    aget v0, p2, v0

    const/4 v1, 0x6

    aget v1, p2, v1

    const/16 v2, 0xa

    aget v2, p2, v2

    const/16 v3, 0xe

    aget v3, p2, v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    const/4 p1, 0x3

    aget p1, p2, p1

    const/4 v0, 0x7

    aget v0, p2, v0

    const/16 v1, 0xb

    aget v1, p2, v1

    const/16 v2, 0xf

    aget p2, p2, v2

    invoke-virtual {p0, p1, v0, v1, p2}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final fromLookForward(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)Lmiuix/mgl/math/Matrix4x4;
    .locals 1

    const-string v0, "eye"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "forward"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "up"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    invoke-direct {v0}, Lmiuix/mgl/math/Matrix4x4;-><init>()V

    .line 8
    invoke-virtual {p0, v0, p1, p2, p3}, Lmiuix/mgl/math/Matrix4x4$Companion;->fromLookForward(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    return-object v0
.end method

.method public final fromLookForward(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V
    .locals 9

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eye"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "forward"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "up"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-direct {v0}, Lmiuix/mgl/math/Vector3;-><init>()V

    .line 2
    new-instance v7, Lmiuix/mgl/math/Vector3;

    invoke-direct {v7}, Lmiuix/mgl/math/Vector3;-><init>()V

    .line 3
    new-instance v8, Lmiuix/mgl/math/Vector3;

    invoke-direct {v8}, Lmiuix/mgl/math/Vector3;-><init>()V

    .line 4
    sget-object v1, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    move-object v2, v0

    move-object v3, v7

    move-object v4, v8

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lmiuix/mgl/math/Math$Companion;->lookForwardToNormalizedRUF(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    .line 5
    invoke-virtual {p0, p1, v0, v7, v8}, Lmiuix/mgl/math/Matrix4x4$Companion;->fromRUF(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    .line 6
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result p1

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result p3

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p2

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p3, p2, p4}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    return-void
.end method

.method public final fromLookForwardReverseZ(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V
    .locals 9

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eye"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "forward"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "up"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-direct {v0}, Lmiuix/mgl/math/Vector3;-><init>()V

    new-instance v7, Lmiuix/mgl/math/Vector3;

    invoke-direct {v7}, Lmiuix/mgl/math/Vector3;-><init>()V

    new-instance v8, Lmiuix/mgl/math/Vector3;

    invoke-direct {v8}, Lmiuix/mgl/math/Vector3;-><init>()V

    sget-object v1, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    move-object v2, v0

    move-object v3, v7

    move-object v4, v8

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lmiuix/mgl/math/Math$Companion;->lookForwardToNormalizedRUF(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    invoke-virtual {v8}, Lmiuix/mgl/math/Vector3;->setReverse()V

    invoke-virtual {p0, p1, v0, v7, v8}, Lmiuix/mgl/math/Matrix4x4$Companion;->fromRUF(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result p1

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result p3

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p2

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p3, p2, p4}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    return-void
.end method

.method public final fromMatrix3x3(Lmiuix/mgl/math/Matrix3x3;)Lmiuix/mgl/math/Matrix4x4;
    .locals 1

    const-string v0, "mat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    invoke-direct {v0}, Lmiuix/mgl/math/Matrix4x4;-><init>()V

    .line 6
    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->fromMatrix3x3(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix3x3;)V

    return-object v0
.end method

.method public final fromMatrix3x3(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix3x3;)V
    .locals 4

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mat"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix3x3;->getX()Lmiuix/mgl/math/Vector3;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix3x3;->getX()Lmiuix/mgl/math/Vector3;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix3x3;->getX()Lmiuix/mgl/math/Vector3;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 2
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix3x3;->getY()Lmiuix/mgl/math/Vector3;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix3x3;->getY()Lmiuix/mgl/math/Vector3;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix3x3;->getY()Lmiuix/mgl/math/Vector3;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 3
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix3x3;->getZ()Lmiuix/mgl/math/Vector3;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix3x3;->getZ()Lmiuix/mgl/math/Vector3;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix3x3;->getZ()Lmiuix/mgl/math/Vector3;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p2

    invoke-virtual {p0, v0, v1, p2, v3}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 4
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v3, v3, v3, p1}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    return-void
.end method

.method public final fromMatrix4x4(Lmiuix/mgl/math/Matrix4x4;)Lmiuix/mgl/math/Matrix4x4;
    .locals 1

    const-string v0, "mat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    invoke-direct {v0}, Lmiuix/mgl/math/Matrix4x4;-><init>()V

    .line 6
    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->fromMatrix4x4(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v0
.end method

.method public final fromMatrix4x4(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix4x4;)V
    .locals 4

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mat"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 2
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 3
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 4
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result p1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p2

    invoke-virtual {p0, p1, v0, v1, p2}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    return-void
.end method

.method public final fromOrtho(FFFFFF)Lmiuix/mgl/math/Matrix4x4;
    .locals 9

    .line 5
    new-instance v8, Lmiuix/mgl/math/Matrix4x4;

    invoke-direct {v8}, Lmiuix/mgl/math/Matrix4x4;-><init>()V

    move-object v0, p0

    move-object v1, v8

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    .line 6
    invoke-virtual/range {v0 .. v7}, Lmiuix/mgl/math/Matrix4x4$Companion;->fromOrtho(Lmiuix/mgl/math/Matrix4x4;FFFFFF)V

    return-object v8
.end method

.method public final fromOrtho(Lmiuix/mgl/math/Matrix4x4;FFFFFF)V
    .locals 5

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, p3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float v1, v2, v1

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v3, v3}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 2
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    sub-float v1, p5, p4

    div-float/2addr v2, v1

    invoke-virtual {p0, v3, v2, v3, v3}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 3
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    sub-float v2, p7, p6

    const/high16 v4, -0x40000000    # -2.0f

    div-float/2addr v4, v2

    invoke-virtual {p0, v3, v3, v4, v3}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 4
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    add-float p1, p3, p2

    neg-float p1, p1

    sub-float/2addr p3, p2

    div-float/2addr p1, p3

    add-float/2addr p5, p4

    neg-float p2, p5

    div-float/2addr p2, v1

    add-float/2addr p7, p6

    neg-float p3, p7

    div-float/2addr p3, v2

    invoke-virtual {p0, p1, p2, p3, v0}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    return-void
.end method

.method public final fromPerspective(FFFF)Lmiuix/mgl/math/Matrix4x4;
    .locals 7

    .line 6
    new-instance v6, Lmiuix/mgl/math/Matrix4x4;

    invoke-direct {v6}, Lmiuix/mgl/math/Matrix4x4;-><init>()V

    move-object v0, p0

    move-object v1, v6

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/math/Matrix4x4$Companion;->fromPerspective(Lmiuix/mgl/math/Matrix4x4;FFFF)V

    return-object v6
.end method

.method public final fromPerspective(Lmiuix/mgl/math/Matrix4x4;FFFF)V
    .locals 3

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Math$Companion;->radians(F)F

    move-result p0

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr p0, p2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float p0, v0

    const/high16 p2, 0x3f800000    # 1.0f

    div-float p0, p2, p0

    add-float v0, p5, p4

    sub-float v1, p5, p4

    div-float/2addr v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr p5, v2

    mul-float/2addr p5, p4

    div-float/2addr p5, v1

    div-float p3, p0, p3

    .line 2
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p4

    const/4 v1, 0x0

    invoke-virtual {p4, p3, v1, v1, v1}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 3
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p3

    invoke-virtual {p3, v1, p0, v1, v1}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 4
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0, v1, v1, v0, p2}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 5
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    neg-float p1, p5

    invoke-virtual {p0, v1, v1, p1, v1}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    return-void
.end method

.method public final fromPosition(FFF)Lmiuix/mgl/math/Matrix4x4;
    .locals 1

    .line 8
    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    invoke-direct {v0}, Lmiuix/mgl/math/Matrix4x4;-><init>()V

    .line 9
    invoke-virtual {p0, v0, p1, p2, p3}, Lmiuix/mgl/math/Matrix4x4$Companion;->fromPosition(Lmiuix/mgl/math/Matrix4x4;FFF)V

    return-object v0
.end method

.method public final fromPosition(Lmiuix/mgl/math/Vector3;)Lmiuix/mgl/math/Matrix4x4;
    .locals 1

    const-string v0, "position"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    invoke-direct {v0}, Lmiuix/mgl/math/Matrix4x4;-><init>()V

    .line 3
    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->fromPosition(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector3;)V

    return-object v0
.end method

.method public final fromPosition(Lmiuix/mgl/math/Matrix4x4;FFF)V
    .locals 2

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1, p2}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 5
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0, v1, v0, v1, p3}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 6
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0, v1, v1, v0, p4}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 7
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0, v1, v1, v1, v0}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    return-void
.end method

.method public final fromPosition(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector3;)V
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p2

    invoke-virtual {p0, p1, v0, v1, p2}, Lmiuix/mgl/math/Matrix4x4$Companion;->fromPosition(Lmiuix/mgl/math/Matrix4x4;FFF)V

    return-void
.end method

.method public final fromRUF(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)Lmiuix/mgl/math/Matrix4x4;
    .locals 1

    const-string v0, "right"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "up"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "forward"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    invoke-direct {v0}, Lmiuix/mgl/math/Matrix4x4;-><init>()V

    .line 18
    invoke-virtual {p0, v0, p1, p2, p3}, Lmiuix/mgl/math/Matrix4x4$Companion;->fromRUF(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    return-object v0
.end method

.method public final fromRUF(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V
    .locals 1

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "right"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "up"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "forward"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    .line 2
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 3
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 4
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 5
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Vector4;->setW(F)V

    .line 6
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    .line 7
    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 8
    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 9
    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p3

    invoke-virtual {p0, p3}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 10
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Vector4;->setW(F)V

    .line 11
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    .line 12
    invoke-virtual {p4}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result p3

    invoke-virtual {p0, p3}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 13
    invoke-virtual {p4}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result p3

    invoke-virtual {p0, p3}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 14
    invoke-virtual {p4}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p3

    invoke-virtual {p0, p3}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 15
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Vector4;->setW(F)V

    .line 16
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p2, p2, p2, p1}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    return-void
.end method

.method public final fromScale(Lmiuix/mgl/math/Vector3;)Lmiuix/mgl/math/Matrix4x4;
    .locals 1

    const-string v0, "scale"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    invoke-direct {v0}, Lmiuix/mgl/math/Matrix4x4;-><init>()V

    .line 6
    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->fromScale(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector3;)V

    return-object v0
.end method

.method public final fromScale(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector3;)V
    .locals 2

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "scale"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1, v1}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 2
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0, v1, v1}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 3
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p2

    invoke-virtual {p0, v1, v1, p2, v1}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 4
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1, v1, v1, p1}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    return-void
.end method

.method public final fromTRS(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Vector3;)Lmiuix/mgl/math/Matrix4x4;
    .locals 1

    const-string v0, "translation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rotation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scale"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    invoke-direct {v0}, Lmiuix/mgl/math/Matrix4x4;-><init>()V

    .line 28
    invoke-virtual {p0, v0, p1, p2, p3}, Lmiuix/mgl/math/Matrix4x4$Companion;->fromTRS(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Vector3;)V

    return-object v0
.end method

.method public final fromTRS(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Vector3;)V
    .locals 20

    const-string v0, "result"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "translation"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rotation"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scale"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v0

    .line 2
    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v5

    .line 3
    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v2

    .line 4
    invoke-virtual/range {p3 .. p3}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v6

    .line 5
    invoke-virtual/range {p3 .. p3}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v7

    .line 6
    invoke-virtual/range {p3 .. p3}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v8

    .line 7
    invoke-virtual/range {p3 .. p3}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result v3

    .line 8
    invoke-virtual/range {p4 .. p4}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v9

    .line 9
    invoke-virtual/range {p4 .. p4}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v10

    .line 10
    invoke-virtual/range {p4 .. p4}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v4

    .line 11
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v11

    const/high16 v12, 0x40000000    # 2.0f

    mul-float v13, v7, v12

    mul-float v14, v13, v7

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float v16, v15, v14

    mul-float v17, v8, v12

    mul-float v18, v17, v8

    sub-float v16, v16, v18

    mul-float v15, v16, v9

    invoke-virtual {v11, v15}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 12
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v11

    mul-float/2addr v12, v6

    mul-float/2addr v7, v12

    mul-float v17, v17, v3

    add-float v15, v7, v17

    mul-float/2addr v15, v9

    invoke-virtual {v11, v15}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 13
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v11

    mul-float v15, v12, v8

    mul-float v16, v13, v3

    sub-float v19, v15, v16

    mul-float v9, v9, v19

    invoke-virtual {v11, v9}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 14
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lmiuix/mgl/math/Vector4;->setW(F)V

    .line 15
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v9

    sub-float v7, v7, v17

    mul-float/2addr v7, v10

    invoke-virtual {v9, v7}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 16
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v7

    mul-float/2addr v6, v12

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v6, v9, v6

    sub-float v9, v6, v18

    mul-float/2addr v9, v10

    invoke-virtual {v7, v9}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 17
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v7

    mul-float/2addr v13, v8

    mul-float/2addr v12, v3

    add-float v3, v13, v12

    mul-float/2addr v3, v10

    invoke-virtual {v7, v3}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 18
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3, v11}, Lmiuix/mgl/math/Vector4;->setW(F)V

    .line 19
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    add-float v15, v15, v16

    mul-float/2addr v15, v4

    invoke-virtual {v3, v15}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 20
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    sub-float/2addr v13, v12

    mul-float/2addr v13, v4

    invoke-virtual {v3, v13}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 21
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    sub-float/2addr v6, v14

    mul-float/2addr v6, v4

    invoke-virtual {v3, v6}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 22
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3, v11}, Lmiuix/mgl/math/Vector4;->setW(F)V

    .line 23
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 24
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0, v5}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 25
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 26
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final identity()Lmiuix/mgl/math/Matrix4x4;
    .locals 0

    new-instance p0, Lmiuix/mgl/math/Matrix4x4;

    invoke-direct {p0}, Lmiuix/mgl/math/Matrix4x4;-><init>()V

    return-object p0
.end method

.method public final inverse(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix4x4;)V
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "result"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "m"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v3

    mul-float/2addr v1, v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v4

    mul-float/2addr v3, v4

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual {v5}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v5

    mul-float/2addr v4, v5

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual {v5}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v5

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v6

    invoke-virtual {v6}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v6

    mul-float/2addr v5, v6

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v6

    invoke-virtual {v6}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v6

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v7

    invoke-virtual {v7}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v7

    mul-float/2addr v6, v7

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v7

    invoke-virtual {v7}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v7

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v8

    invoke-virtual {v8}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v8

    mul-float/2addr v7, v8

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v8

    invoke-virtual {v8}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v8

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v9

    invoke-virtual {v9}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v9

    mul-float/2addr v8, v9

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v9

    invoke-virtual {v9}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v9

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v10

    invoke-virtual {v10}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v10

    mul-float/2addr v9, v10

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v10

    invoke-virtual {v10}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v10

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v11

    invoke-virtual {v11}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v11

    mul-float/2addr v10, v11

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v11

    invoke-virtual {v11}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v11

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v12

    invoke-virtual {v12}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v12

    mul-float/2addr v11, v12

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v12

    invoke-virtual {v12}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v12

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v13

    invoke-virtual {v13}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v13

    mul-float/2addr v12, v13

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v13

    invoke-virtual {v13}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v13

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual {v14}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v14

    mul-float/2addr v13, v14

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v15

    mul-float/2addr v15, v1

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v16

    mul-float v16, v16, v5

    add-float v15, v15, v16

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v16

    mul-float v16, v16, v6

    add-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual {v14}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v15

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v16

    mul-float v16, v16, v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v17

    mul-float v17, v17, v4

    add-float v16, v16, v17

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v17

    mul-float v17, v17, v7

    add-float v16, v16, v17

    sub-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v15

    mul-float/2addr v15, v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v16

    mul-float v16, v16, v8

    add-float v15, v15, v16

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v16

    mul-float v16, v16, v11

    add-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual {v14}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v15

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v16

    mul-float v16, v16, v1

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v17

    mul-float v17, v17, v9

    add-float v16, v16, v17

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v17

    mul-float v17, v17, v10

    add-float v16, v16, v17

    sub-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v15

    mul-float/2addr v15, v4

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v16

    mul-float v16, v16, v9

    add-float v15, v15, v16

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v16

    mul-float v16, v16, v12

    add-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual {v14}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v15

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v16

    mul-float v16, v16, v5

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v17

    mul-float v17, v17, v8

    add-float v16, v16, v17

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v17

    mul-float v17, v17, v13

    add-float v16, v16, v17

    sub-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v15

    mul-float/2addr v15, v7

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v16

    mul-float v16, v16, v10

    add-float v15, v15, v16

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v16

    mul-float v16, v16, v13

    add-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setW(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual {v14}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v15

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v16

    mul-float v16, v16, v6

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v17

    mul-float v17, v17, v11

    add-float v16, v16, v17

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v17

    mul-float v17, v17, v12

    add-float v16, v16, v17

    sub-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setW(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v15

    mul-float/2addr v15, v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v16

    mul-float v16, v16, v4

    add-float v15, v15, v16

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v16

    mul-float v16, v16, v7

    add-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual {v14}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v15

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v16

    mul-float v16, v16, v1

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v17

    mul-float v17, v17, v5

    add-float v16, v16, v17

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v17

    mul-float v17, v17, v6

    add-float v16, v16, v17

    sub-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v15

    mul-float/2addr v1, v15

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v15

    mul-float/2addr v15, v9

    add-float/2addr v1, v15

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v15

    mul-float/2addr v15, v10

    add-float/2addr v1, v15

    invoke-virtual {v14, v1}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v14

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v15

    mul-float/2addr v3, v15

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v15

    mul-float/2addr v15, v8

    add-float/2addr v3, v15

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v15

    mul-float/2addr v15, v11

    add-float/2addr v3, v15

    sub-float/2addr v14, v3

    invoke-virtual {v1, v14}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    mul-float/2addr v5, v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    mul-float/2addr v8, v3

    add-float/2addr v5, v8

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    mul-float/2addr v3, v13

    add-float/2addr v5, v3

    invoke-virtual {v1, v5}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual {v5}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v5

    mul-float/2addr v4, v5

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual {v5}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v5

    mul-float/2addr v9, v5

    add-float/2addr v4, v9

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual {v5}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v5

    mul-float/2addr v5, v12

    add-float/2addr v4, v5

    sub-float/2addr v3, v4

    invoke-virtual {v1, v3}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    mul-float/2addr v6, v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    mul-float/2addr v11, v3

    add-float/2addr v6, v11

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    mul-float/2addr v12, v3

    add-float/2addr v6, v12

    invoke-virtual {v1, v6}, Lmiuix/mgl/math/Vector4;->setW(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v4

    mul-float/2addr v7, v4

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v4

    mul-float/2addr v10, v4

    add-float/2addr v7, v10

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v4

    mul-float/2addr v13, v4

    add-float/2addr v7, v13

    sub-float/2addr v3, v7

    invoke-virtual {v1, v3}, Lmiuix/mgl/math/Vector4;->setW(F)V

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    mul-float/2addr v1, v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v4

    mul-float/2addr v3, v4

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual {v5}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v5

    mul-float/2addr v4, v5

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual {v5}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v5

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v6

    invoke-virtual {v6}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v6

    mul-float/2addr v5, v6

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v6

    invoke-virtual {v6}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v6

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v7

    invoke-virtual {v7}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v7

    mul-float/2addr v6, v7

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v7

    invoke-virtual {v7}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v7

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v8

    invoke-virtual {v8}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v8

    mul-float/2addr v7, v8

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v8

    invoke-virtual {v8}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v8

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v9

    invoke-virtual {v9}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v9

    mul-float/2addr v8, v9

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v9

    invoke-virtual {v9}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v9

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v10

    invoke-virtual {v10}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v10

    mul-float/2addr v9, v10

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v10

    invoke-virtual {v10}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v10

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v11

    invoke-virtual {v11}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v11

    mul-float/2addr v10, v11

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v11

    invoke-virtual {v11}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v11

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v12

    invoke-virtual {v12}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v12

    mul-float/2addr v11, v12

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v12

    invoke-virtual {v12}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v12

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v13

    invoke-virtual {v13}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v13

    mul-float/2addr v12, v13

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v13

    invoke-virtual {v13}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v13

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual {v14}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v14

    mul-float/2addr v13, v14

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v15

    mul-float/2addr v15, v1

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v16

    mul-float v16, v16, v5

    add-float v15, v15, v16

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v16

    mul-float v16, v16, v6

    add-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual {v14}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v15

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v16

    mul-float v16, v16, v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v17

    mul-float v17, v17, v4

    add-float v16, v16, v17

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v17

    mul-float v17, v17, v7

    add-float v16, v16, v17

    sub-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v15

    mul-float/2addr v15, v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v16

    mul-float v16, v16, v8

    add-float v15, v15, v16

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v16

    mul-float v16, v16, v11

    add-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual {v14}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v15

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v16

    mul-float v16, v16, v1

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v17

    mul-float v17, v17, v9

    add-float v16, v16, v17

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v17

    mul-float v17, v17, v10

    add-float v16, v16, v17

    sub-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v15

    mul-float/2addr v15, v4

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v16

    mul-float v16, v16, v9

    add-float v15, v15, v16

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v16

    mul-float v16, v16, v12

    add-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual {v14}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v15

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v16

    mul-float v16, v16, v5

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v17

    mul-float v17, v17, v8

    add-float v16, v16, v17

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v17

    mul-float v17, v17, v13

    add-float v16, v16, v17

    sub-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v15

    mul-float/2addr v15, v7

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v16

    mul-float v16, v16, v10

    add-float v15, v15, v16

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v16

    mul-float v16, v16, v13

    add-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setW(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual {v14}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v15

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v16

    mul-float v16, v16, v6

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v17

    mul-float v17, v17, v11

    add-float v16, v16, v17

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v17

    mul-float v17, v17, v12

    add-float v16, v16, v17

    sub-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setW(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v15

    mul-float/2addr v15, v4

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v16

    mul-float v16, v16, v7

    add-float v15, v15, v16

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v16

    mul-float v16, v16, v3

    add-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual {v14}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v15

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v16

    mul-float v16, v16, v6

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v17

    mul-float v17, v17, v1

    add-float v16, v16, v17

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v17

    mul-float v17, v17, v5

    add-float v16, v16, v17

    sub-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v15

    mul-float/2addr v15, v10

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v16

    mul-float v1, v1, v16

    add-float/2addr v15, v1

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v1

    mul-float/2addr v1, v9

    add-float/2addr v15, v1

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v14

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v15

    mul-float/2addr v15, v8

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v16

    mul-float v16, v16, v11

    add-float v15, v15, v16

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v16

    mul-float v3, v3, v16

    add-float/2addr v15, v3

    sub-float/2addr v14, v15

    invoke-virtual {v1, v14}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    mul-float/2addr v8, v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    mul-float/2addr v3, v13

    add-float/2addr v8, v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    mul-float/2addr v5, v3

    add-float/2addr v8, v5

    invoke-virtual {v1, v8}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual {v5}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v5

    mul-float/2addr v5, v12

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v8

    invoke-virtual {v8}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v8

    mul-float/2addr v4, v8

    add-float/2addr v5, v4

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    mul-float/2addr v9, v4

    add-float/2addr v5, v9

    sub-float/2addr v3, v5

    invoke-virtual {v1, v3}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    mul-float/2addr v12, v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    mul-float/2addr v6, v3

    add-float/2addr v12, v6

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    mul-float/2addr v11, v3

    add-float/2addr v12, v11

    invoke-virtual {v1, v12}, Lmiuix/mgl/math/Vector4;->setW(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    mul-float/2addr v10, v4

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    mul-float/2addr v13, v4

    add-float/2addr v10, v13

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    mul-float/2addr v7, v4

    add-float/2addr v10, v7

    sub-float/2addr v3, v10

    invoke-virtual {v1, v3}, Lmiuix/mgl/math/Vector4;->setW(F)V

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    mul-float/2addr v1, v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v4

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v3

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Lmiuix/mgl/math/Matrix4x4$Companion;->div(Lmiuix/mgl/math/Matrix4x4;F)V

    return-void
.end method

.method public final inverseGaussJordan(Lmiuix/mgl/math/Matrix4x4;)Lmiuix/mgl/math/Matrix4x4;
    .locals 1

    const-string v0, "mat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    invoke-direct {v0}, Lmiuix/mgl/math/Matrix4x4;-><init>()V

    .line 14
    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->inverse(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v0
.end method

.method public final inverseGaussJordan(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix4x4;)V
    .locals 9

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    invoke-direct {v0}, Lmiuix/mgl/math/Matrix4x4;-><init>()V

    .line 2
    invoke-virtual {p0, v0, p2}, Lmiuix/mgl/math/Matrix4x4$Companion;->fromMatrix4x4(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix4x4;)V

    const/4 p0, 0x0

    move p2, p0

    :goto_0
    const/4 v1, 0x4

    if-ge p2, v1, :cond_8

    .line 3
    invoke-virtual {v0, p2}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2, p2}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    invoke-virtual {v0, p2}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2, p2}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v2

    neg-float v2, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p2}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2, p2}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v2

    :goto_1
    add-int/lit8 v4, p2, 0x1

    move v6, p2

    move v5, v4

    :goto_2
    if-ge v5, v1, :cond_3

    .line 4
    invoke-virtual {v0, v5}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v7

    invoke-virtual {v7, p2}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v7

    cmpg-float v7, v7, v3

    if-gez v7, :cond_1

    invoke-virtual {v0, v5}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v7

    invoke-virtual {v7, p2}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v7

    neg-float v7, v7

    goto :goto_3

    :cond_1
    invoke-virtual {v0, v5}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v7

    invoke-virtual {v7, p2}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v7

    :goto_3
    cmpl-float v8, v7, v2

    if-lez v8, :cond_2

    move v6, v5

    move v2, v7

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    if-eq v6, p2, :cond_4

    .line 5
    sget-object v2, Lmiuix/mgl/math/Vector4;->Companion:Lmiuix/mgl/math/Vector4$Companion;

    invoke-virtual {v0, p2}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v0, v6}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lmiuix/mgl/math/Vector4$Companion;->swap(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V

    .line 6
    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {p1, v6}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lmiuix/mgl/math/Vector4$Companion;->swap(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V

    .line 7
    :cond_4
    invoke-virtual {v0, p2}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2, p2}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v2

    move v3, p0

    :goto_4
    if-ge v3, v1, :cond_5

    .line 8
    invoke-virtual {v0, p2}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual {v5, v3}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v6

    div-float/2addr v6, v2

    invoke-virtual {v5, v3, v6}, Lmiuix/mgl/math/Vector4;->set(IF)V

    .line 9
    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual {v5, v3}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v6

    div-float/2addr v6, v2

    invoke-virtual {v5, v3, v6}, Lmiuix/mgl/math/Vector4;->set(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    move v2, p0

    :goto_5
    if-ge v2, v1, :cond_7

    if-eq v2, p2, :cond_6

    .line 10
    invoke-virtual {v0, v2}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3, p2}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v3

    move v5, p0

    :goto_6
    if-ge v5, v1, :cond_6

    .line 11
    invoke-virtual {v0, v2}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v6

    invoke-virtual {v6, v5}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v7

    invoke-virtual {v0, p2}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v8

    invoke-virtual {v8, v5}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v8

    mul-float/2addr v8, v3

    sub-float/2addr v7, v8

    invoke-virtual {v6, v5, v7}, Lmiuix/mgl/math/Vector4;->set(IF)V

    .line 12
    invoke-virtual {p1, v2}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v6

    invoke-virtual {v6, v5}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v7

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v8

    invoke-virtual {v8, v5}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v8

    mul-float/2addr v8, v3

    sub-float/2addr v7, v8

    invoke-virtual {v6, v5, v7}, Lmiuix/mgl/math/Vector4;->set(IF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_7
    move p2, v4

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final setIdentity(Lmiuix/mgl/math/Matrix4x4;)V
    .locals 2

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1, v1}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0, v1, v0, v1, v1}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0, v1, v1, v0, v1}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0, v1, v1, v1, v0}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    return-void
.end method

.method public final times(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix4x4;)V
    .locals 7

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "a"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "b"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    sget-object v6, Lmiuix/mgl/math/Vector4;->Companion:Lmiuix/mgl/math/Vector4$Companion;

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v4

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 2
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v4

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 3
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 4
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v4

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setW(F)V

    .line 5
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v4

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 6
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v4

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 7
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 8
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v4

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setW(F)V

    .line 9
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v4

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 10
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v4

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 11
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 12
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v4

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setW(F)V

    .line 13
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v4

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 14
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v4

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 15
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 16
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v4

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final times(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector3;F)V
    .locals 7

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "a"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "b"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    sget-object p0, Lmiuix/mgl/math/Vector4;->Companion:Lmiuix/mgl/math/Vector4$Companion;

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v4

    move-object v0, p0

    move-object v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector3;F)F

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector3;->setX(F)V

    .line 25
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector3;F)F

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector3;->setY(F)V

    .line 26
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector3;F)F

    move-result p0

    invoke-virtual {p1, p0}, Lmiuix/mgl/math/Vector3;->setZ(F)V

    return-void
.end method

.method public final times(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector4;)V
    .locals 6

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "a"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "b"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object p0, Lmiuix/mgl/math/Vector4;->Companion:Lmiuix/mgl/math/Vector4$Companion;

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v4

    move-object v0, p0

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector3;->setX(F)V

    .line 22
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector3;->setY(F)V

    .line 23
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result p0

    invoke-virtual {p1, p0}, Lmiuix/mgl/math/Vector3;->setZ(F)V

    return-void
.end method

.method public final times(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector4;)V
    .locals 6

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "a"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "b"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-object p0, Lmiuix/mgl/math/Vector4;->Companion:Lmiuix/mgl/math/Vector4$Companion;

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v4

    move-object v0, p0

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 18
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 19
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 20
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result p0

    invoke-virtual {p1, p0}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final toEulerAngle(Lmiuix/mgl/math/Matrix4x4;)Lmiuix/mgl/math/Vector3;
    .locals 1

    const-string v0, "mat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-direct {v0}, Lmiuix/mgl/math/Vector3;-><init>()V

    .line 8
    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->toEulerAngle(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v0
.end method

.method public final toEulerAngle(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V
    .locals 6

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mat"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v1, v2}, Lmiuix/mgl/math/Math$Companion;->clamp(FFF)F

    move-result p0

    neg-float p0, p0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v0

    double-to-float p0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmiuix/mgl/math/Vector3;->set(IF)V

    .line 2
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x3f7ffffe    # 0.9999999f

    cmpg-float p0, p0, v0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-gez p0, :cond_0

    .line 3
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result p0

    float-to-double v2, p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p0

    float-to-double v4, p0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    double-to-float p0, v2

    invoke-virtual {p1, v1, p0}, Lmiuix/mgl/math/Vector3;->set(IF)V

    .line 4
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result p0

    float-to-double v1, p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result p0

    float-to-double v3, p0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float p0, v1

    invoke-virtual {p1, v0, p0}, Lmiuix/mgl/math/Vector3;->set(IF)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p0

    neg-float p0, p0

    float-to-double v2, p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result p0

    float-to-double v4, p0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    double-to-float p0, v2

    invoke-virtual {p1, v1, p0}, Lmiuix/mgl/math/Vector3;->set(IF)V

    const/4 p0, 0x0

    .line 6
    invoke-virtual {p1, v0, p0}, Lmiuix/mgl/math/Vector3;->set(IF)V

    :goto_0
    return-void
.end method

.method public final toFloatArrayColumnSeq([FLmiuix/mgl/math/Matrix4x4;)V
    .locals 1

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mat"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p1

    const/16 v0, 0x10

    if-lt p0, v0, :cond_0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result p0

    const/4 v0, 0x0

    aput p0, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result p0

    const/4 v0, 0x1

    aput p0, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p0

    const/4 v0, 0x2

    aput p0, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    const/4 v0, 0x3

    aput p0, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result p0

    const/4 v0, 0x4

    aput p0, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result p0

    const/4 v0, 0x5

    aput p0, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p0

    const/4 v0, 0x6

    aput p0, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    const/4 v0, 0x7

    aput p0, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result p0

    const/16 v0, 0x8

    aput p0, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result p0

    const/16 v0, 0x9

    aput p0, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p0

    const/16 v0, 0xa

    aput p0, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    const/16 v0, 0xb

    aput p0, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result p0

    const/16 v0, 0xc

    aput p0, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result p0

    const/16 v0, 0xd

    aput p0, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p0

    const/16 v0, 0xe

    aput p0, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    const/16 p2, 0xf

    aput p0, p1, p2

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toFloatArrayRowSeq([FLmiuix/mgl/math/Matrix4x4;)V
    .locals 1

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mat"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p1

    const/16 v0, 0x10

    if-lt p0, v0, :cond_0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result p0

    const/4 v0, 0x0

    aput p0, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result p0

    const/4 v0, 0x1

    aput p0, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result p0

    const/4 v0, 0x2

    aput p0, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result p0

    const/4 v0, 0x3

    aput p0, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result p0

    const/4 v0, 0x4

    aput p0, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result p0

    const/4 v0, 0x5

    aput p0, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result p0

    const/4 v0, 0x6

    aput p0, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result p0

    const/4 v0, 0x7

    aput p0, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p0

    const/16 v0, 0x8

    aput p0, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p0

    const/16 v0, 0x9

    aput p0, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p0

    const/16 v0, 0xa

    aput p0, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p0

    const/16 v0, 0xb

    aput p0, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    const/16 v0, 0xc

    aput p0, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    const/16 v0, 0xd

    aput p0, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    const/16 v0, 0xe

    aput p0, p1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p0

    const/16 p2, 0xf

    aput p0, p1, p2

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toForward(Lmiuix/mgl/math/Matrix4x4;)Lmiuix/mgl/math/Vector3;
    .locals 1

    const-string v0, "mat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-direct {v0}, Lmiuix/mgl/math/Vector3;-><init>()V

    .line 3
    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->toForward(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v0
.end method

.method public final toForward(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V
    .locals 1

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mat"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p2

    invoke-virtual {p1, p0, v0, p2}, Lmiuix/mgl/math/Vector3;->set(FFF)V

    return-void
.end method

.method public final toMatrix3x3(Lmiuix/mgl/math/Matrix4x4;)Lmiuix/mgl/math/Matrix3x3;
    .locals 1

    const-string v0, "mat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lmiuix/mgl/math/Matrix3x3;

    invoke-direct {v0}, Lmiuix/mgl/math/Matrix3x3;-><init>()V

    .line 5
    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->toMatrix3x3(Lmiuix/mgl/math/Matrix3x3;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v0
.end method

.method public final toMatrix3x3(Lmiuix/mgl/math/Matrix3x3;Lmiuix/mgl/math/Matrix4x4;)V
    .locals 3

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mat"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix3x3;->getX()Lmiuix/mgl/math/Vector3;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lmiuix/mgl/math/Vector3;->set(FFF)V

    .line 2
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix3x3;->getY()Lmiuix/mgl/math/Vector3;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lmiuix/mgl/math/Vector3;->set(FFF)V

    .line 3
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix3x3;->getZ()Lmiuix/mgl/math/Vector3;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result p1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Lmiuix/mgl/math/Vector3;->set(FFF)V

    return-void
.end method

.method public final toPosition(Lmiuix/mgl/math/Matrix4x4;)Lmiuix/mgl/math/Vector3;
    .locals 1

    const-string v0, "mat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-direct {v0}, Lmiuix/mgl/math/Vector3;-><init>()V

    .line 3
    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->toPosition(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v0
.end method

.method public final toPosition(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V
    .locals 1

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mat"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p2

    invoke-virtual {p1, p0, v0, p2}, Lmiuix/mgl/math/Vector3;->set(FFF)V

    return-void
.end method

.method public final toQuaternion(Lmiuix/mgl/math/Matrix4x4;)Lmiuix/mgl/math/Quaternion;
    .locals 1

    const-string v0, "mat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lmiuix/mgl/math/Quaternion;

    invoke-direct {v0}, Lmiuix/mgl/math/Quaternion;-><init>()V

    .line 17
    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->toQuaternion(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v0
.end method

.method public final toQuaternion(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Matrix4x4;)V
    .locals 8

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mat"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    add-float/2addr p0, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    add-float/2addr p0, v0

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f000000    # 0.5f

    if-lez v1, :cond_0

    add-float/2addr p0, v2

    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    mul-float v0, p0, v3

    .line 3
    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Quaternion;->setW(F)V

    div-float/2addr v3, p0

    .line 4
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    sub-float/2addr p0, v0

    mul-float/2addr p0, v3

    invoke-virtual {p1, p0}, Lmiuix/mgl/math/Quaternion;->setX(F)V

    .line 5
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    sub-float/2addr p0, v0

    mul-float/2addr p0, v3

    invoke-virtual {p1, p0}, Lmiuix/mgl/math/Quaternion;->setY(F)V

    .line 6
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result p2

    sub-float/2addr p0, p2

    mul-float/2addr p0, v3

    invoke-virtual {p1, p0}, Lmiuix/mgl/math/Quaternion;->setZ(F)V

    goto/16 :goto_2

    .line 7
    :cond_0
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    cmpl-float p0, p0, v1

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v1

    invoke-virtual {p2, p0}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4, p0}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v4

    cmpl-float v1, v1, v4

    if-lez v1, :cond_2

    const/4 p0, 0x2

    .line 9
    :cond_2
    sget-object v1, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    invoke-virtual {v1}, Lmiuix/mgl/math/Math$Companion;->getNEXT_IJK()[I

    move-result-object v4

    aget v4, v4, p0

    .line 10
    invoke-virtual {v1}, Lmiuix/mgl/math/Math$Companion;->getNEXT_IJK()[I

    move-result-object v1

    aget v1, v1, v4

    .line 11
    invoke-virtual {p2, p0}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual {v5, p0}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v5

    invoke-virtual {p2, v4}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v6

    invoke-virtual {v6, v4}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v6

    invoke-virtual {p2, v1}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v7

    invoke-virtual {v7, v1}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v7

    add-float/2addr v6, v7

    sub-float/2addr v5, v6

    add-float/2addr v5, v2

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v2, v5

    mul-float v5, v2, v3

    .line 12
    invoke-virtual {p1, p0, v5}, Lmiuix/mgl/math/Quaternion;->set(IF)V

    cmpg-float v0, v2, v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    div-float v2, v3, v2

    .line 13
    :goto_1
    invoke-virtual {p2, v4}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v0

    invoke-virtual {p2, v1}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3, v4}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v3

    sub-float/2addr v0, v3

    mul-float/2addr v0, v2

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Quaternion;->setW(F)V

    .line 14
    invoke-virtual {p2, p0}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0, v4}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v0

    invoke-virtual {p2, v4}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3, p0}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v3

    add-float/2addr v0, v3

    mul-float/2addr v0, v2

    invoke-virtual {p1, v4, v0}, Lmiuix/mgl/math/Quaternion;->set(IF)V

    .line 15
    invoke-virtual {p2, p0}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v0

    invoke-virtual {p2, v1}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2, p0}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result p0

    add-float/2addr v0, p0

    mul-float/2addr v0, v2

    invoke-virtual {p1, v1, v0}, Lmiuix/mgl/math/Quaternion;->set(IF)V

    :goto_2
    return-void
.end method

.method public final toRight(Lmiuix/mgl/math/Matrix4x4;)Lmiuix/mgl/math/Vector3;
    .locals 1

    const-string v0, "mat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-direct {v0}, Lmiuix/mgl/math/Vector3;-><init>()V

    .line 3
    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->toRight(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v0
.end method

.method public final toRight(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V
    .locals 1

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mat"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p2

    invoke-virtual {p1, p0, v0, p2}, Lmiuix/mgl/math/Vector3;->set(FFF)V

    return-void
.end method

.method public final toScale(Lmiuix/mgl/math/Matrix4x4;)Lmiuix/mgl/math/Vector3;
    .locals 1

    const-string v0, "mat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-direct {v0}, Lmiuix/mgl/math/Vector3;-><init>()V

    .line 6
    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->toScale(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v0
.end method

.method public final toScale(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V
    .locals 4

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mat"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lmiuix/mgl/math/Math$Companion;->magnitude(FFF)F

    move-result v0

    .line 2
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lmiuix/mgl/math/Math$Companion;->magnitude(FFF)F

    move-result v1

    .line 3
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p2

    invoke-virtual {p0, v2, v3, p2}, Lmiuix/mgl/math/Math$Companion;->magnitude(FFF)F

    move-result p0

    .line 4
    invoke-virtual {p1, v0, v1, p0}, Lmiuix/mgl/math/Vector3;->set(FFF)V

    return-void
.end method

.method public final toTRS(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "translation"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "rotation"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "scale"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "mat"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual {v5}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v5

    invoke-virtual {v1, v5}, Lmiuix/mgl/math/Vector3;->setX(F)V

    invoke-virtual/range {p4 .. p4}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual {v5}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v5

    invoke-virtual {v1, v5}, Lmiuix/mgl/math/Vector3;->setY(F)V

    invoke-virtual/range {p4 .. p4}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual {v5}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v5

    invoke-virtual {v1, v5}, Lmiuix/mgl/math/Vector3;->setZ(F)V

    invoke-virtual/range {p4 .. p4}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual/range {p4 .. p4}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual {v5}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v5

    invoke-virtual/range {p4 .. p4}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v6

    invoke-virtual {v6}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v6

    invoke-virtual/range {p4 .. p4}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v7

    invoke-virtual {v7}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v7

    invoke-virtual/range {p4 .. p4}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v8

    invoke-virtual {v8}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v8

    invoke-virtual/range {p4 .. p4}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v9

    invoke-virtual {v9}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v9

    invoke-virtual/range {p4 .. p4}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v10

    invoke-virtual {v10}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v10

    invoke-virtual/range {p4 .. p4}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v11

    invoke-virtual {v11}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v11

    invoke-virtual/range {p4 .. p4}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v12

    invoke-virtual {v12}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v12

    mul-float v13, v8, v12

    mul-float v14, v9, v11

    sub-float/2addr v13, v14

    mul-float v14, v9, v10

    mul-float v15, v7, v12

    sub-float/2addr v14, v15

    mul-float v15, v7, v11

    mul-float v16, v8, v10

    sub-float v15, v15, v16

    mul-float/2addr v13, v1

    mul-float/2addr v14, v5

    add-float/2addr v13, v14

    mul-float/2addr v15, v6

    add-float/2addr v13, v15

    sget-object v14, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    invoke-virtual {v14, v1, v5, v6}, Lmiuix/mgl/math/Math$Companion;->magnitude(FFF)F

    move-result v1

    invoke-virtual {v3, v1}, Lmiuix/mgl/math/Vector3;->setX(F)V

    invoke-virtual {v14, v7, v8, v9}, Lmiuix/mgl/math/Math$Companion;->magnitude(FFF)F

    move-result v1

    invoke-virtual {v3, v1}, Lmiuix/mgl/math/Vector3;->setY(F)V

    invoke-virtual {v14, v10, v11, v12}, Lmiuix/mgl/math/Math$Companion;->magnitude(FFF)F

    move-result v1

    invoke-virtual {v3, v1}, Lmiuix/mgl/math/Vector3;->setZ(F)V

    const/4 v1, 0x0

    cmpg-float v1, v13, v1

    if-gez v1, :cond_0

    invoke-virtual/range {p3 .. p3}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v3, v1}, Lmiuix/mgl/math/Vector3;->setX(F)V

    invoke-virtual/range {p3 .. p3}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v3, v1}, Lmiuix/mgl/math/Vector3;->setY(F)V

    invoke-virtual/range {p3 .. p3}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v3, v1}, Lmiuix/mgl/math/Vector3;->setZ(F)V

    :cond_0
    new-instance v1, Lmiuix/mgl/math/Matrix4x4;

    invoke-direct {v1}, Lmiuix/mgl/math/Matrix4x4;-><init>()V

    invoke-virtual {v0, v1, v4}, Lmiuix/mgl/math/Matrix4x4$Companion;->fromMatrix4x4(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix4x4;)V

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x34000000

    cmpl-float v4, v4, v5

    if-lez v4, :cond_1

    sget-object v4, Lmiuix/mgl/math/Vector4;->Companion:Lmiuix/mgl/math/Vector4$Companion;

    invoke-virtual {v1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v6

    invoke-virtual {v4, v5, v6}, Lmiuix/mgl/math/Vector4$Companion;->div(Lmiuix/mgl/math/Vector4;F)V

    invoke-virtual {v1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v6

    invoke-virtual {v4, v5, v6}, Lmiuix/mgl/math/Vector4$Companion;->div(Lmiuix/mgl/math/Vector4;F)V

    invoke-virtual {v1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v3

    invoke-virtual {v4, v5, v3}, Lmiuix/mgl/math/Vector4$Companion;->div(Lmiuix/mgl/math/Vector4;F)V

    invoke-virtual {v0, v2, v1}, Lmiuix/mgl/math/Matrix4x4$Companion;->toQuaternion(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Matrix4x4;)V

    goto :goto_0

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Quaternion;->setIdentity()V

    :goto_0
    return-void
.end method

.method public final toUp(Lmiuix/mgl/math/Matrix4x4;)Lmiuix/mgl/math/Vector3;
    .locals 1

    const-string v0, "mat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-direct {v0}, Lmiuix/mgl/math/Vector3;-><init>()V

    .line 3
    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->toUp(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v0
.end method

.method public final toUp(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V
    .locals 1

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mat"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p2

    invoke-virtual {p1, p0, v0, p2}, Lmiuix/mgl/math/Vector3;->set(FFF)V

    return-void
.end method

.method public final transpose(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix4x4;)V
    .locals 4

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "m"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p2

    invoke-virtual {p0, p1, v0, v1, p2}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    return-void
.end method
