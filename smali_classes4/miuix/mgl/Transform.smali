.class public Lmiuix/mgl/Transform;
.super Lmiuix/mgl/MglObject;
.source "SourceFile"


# instance fields
.field mLocalMatrix:Lmiuix/mgl/math/Matrix4x4;

.field mLocalPosition:Lmiuix/mgl/math/Vector3;

.field mLocalRotation:Lmiuix/mgl/math/Quaternion;

.field mLocalScale:Lmiuix/mgl/math/Vector3;

.field mLocalToWorldMatrix:Lmiuix/mgl/math/Matrix4x4;

.field mParent:Lmiuix/mgl/Transform;

.field mPosition:Lmiuix/mgl/math/Vector3;

.field mRotation:Lmiuix/mgl/math/Quaternion;

.field mScale:Lmiuix/mgl/math/Vector3;

.field mWorldToLocalMatrix:Lmiuix/mgl/math/Matrix4x4;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/mgl/MglObject;-><init>(J)V

    new-instance p1, Lmiuix/mgl/math/Matrix4x4;

    invoke-direct {p1}, Lmiuix/mgl/math/Matrix4x4;-><init>()V

    iput-object p1, p0, Lmiuix/mgl/Transform;->mLocalToWorldMatrix:Lmiuix/mgl/math/Matrix4x4;

    new-instance p1, Lmiuix/mgl/math/Matrix4x4;

    invoke-direct {p1}, Lmiuix/mgl/math/Matrix4x4;-><init>()V

    iput-object p1, p0, Lmiuix/mgl/Transform;->mWorldToLocalMatrix:Lmiuix/mgl/math/Matrix4x4;

    new-instance p1, Lmiuix/mgl/math/Matrix4x4;

    invoke-direct {p1}, Lmiuix/mgl/math/Matrix4x4;-><init>()V

    iput-object p1, p0, Lmiuix/mgl/Transform;->mLocalMatrix:Lmiuix/mgl/math/Matrix4x4;

    new-instance p1, Lmiuix/mgl/math/Vector3;

    invoke-direct {p1}, Lmiuix/mgl/math/Vector3;-><init>()V

    iput-object p1, p0, Lmiuix/mgl/Transform;->mLocalPosition:Lmiuix/mgl/math/Vector3;

    new-instance p1, Lmiuix/mgl/math/Vector3;

    invoke-direct {p1}, Lmiuix/mgl/math/Vector3;-><init>()V

    iput-object p1, p0, Lmiuix/mgl/Transform;->mLocalScale:Lmiuix/mgl/math/Vector3;

    new-instance p1, Lmiuix/mgl/math/Quaternion;

    invoke-direct {p1}, Lmiuix/mgl/math/Quaternion;-><init>()V

    iput-object p1, p0, Lmiuix/mgl/Transform;->mLocalRotation:Lmiuix/mgl/math/Quaternion;

    new-instance p1, Lmiuix/mgl/math/Vector3;

    invoke-direct {p1}, Lmiuix/mgl/math/Vector3;-><init>()V

    iput-object p1, p0, Lmiuix/mgl/Transform;->mPosition:Lmiuix/mgl/math/Vector3;

    new-instance p1, Lmiuix/mgl/math/Vector3;

    invoke-direct {p1}, Lmiuix/mgl/math/Vector3;-><init>()V

    iput-object p1, p0, Lmiuix/mgl/Transform;->mScale:Lmiuix/mgl/math/Vector3;

    new-instance p1, Lmiuix/mgl/math/Quaternion;

    invoke-direct {p1}, Lmiuix/mgl/math/Quaternion;-><init>()V

    iput-object p1, p0, Lmiuix/mgl/Transform;->mRotation:Lmiuix/mgl/math/Quaternion;

    return-void
.end method

.method public static create()Lmiuix/mgl/Transform;
    .locals 3

    .line 1
    invoke-static {}, Lmiuix/mgl/Transform;->nMake()J

    move-result-wide v0

    .line 2
    new-instance v2, Lmiuix/mgl/Transform;

    invoke-direct {v2, v0, v1}, Lmiuix/mgl/Transform;-><init>(J)V

    return-object v2
.end method

.method public static create(Lmiuix/mgl/Transform;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Vector3;)Lmiuix/mgl/Transform;
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    .line 4
    :goto_0
    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getData()[F

    move-result-object p1

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getData()[F

    move-result-object p2

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getData()[F

    move-result-object p3

    invoke-static {v0, v1, p1, p2, p3}, Lmiuix/mgl/Transform;->nMakeWithParam(J[F[F[F)J

    move-result-wide p1

    .line 5
    new-instance p3, Lmiuix/mgl/Transform;

    invoke-direct {p3, p1, p2}, Lmiuix/mgl/Transform;-><init>(J)V

    .line 6
    iput-object p0, p3, Lmiuix/mgl/Transform;->mParent:Lmiuix/mgl/Transform;

    return-object p3
.end method

.method public static createFromNative(J)Lmiuix/mgl/Transform;
    .locals 1

    new-instance v0, Lmiuix/mgl/Transform;

    invoke-direct {v0, p0, p1}, Lmiuix/mgl/Transform;-><init>(J)V

    invoke-virtual {v0}, Lmiuix/mgl/utils/NativeObject;->setTempRef()V

    return-object v0
.end method

.method private static native nGetLocalPosition(J[F)V
.end method

.method private static native nGetLocalScale(J[F)V
.end method

.method private static native nGetLocalToWorldMatrix(J[F)V
.end method

.method private static native nMake()J
.end method

.method private static native nMakeWithParam(J[F[F[F)J
.end method

.method private static native nSetLocalEulerAngle(JFFF)V
.end method

.method private static native nSetLocalPosition(JFFF)V
.end method

.method private static native nSetLocalScale(JFFF)V
.end method

.method private static native nSetParent(JJ)V
.end method


# virtual methods
.method public getLocalPosition()Lmiuix/mgl/math/Vector3;
    .locals 3

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    iget-object v2, p0, Lmiuix/mgl/Transform;->mLocalPosition:Lmiuix/mgl/math/Vector3;

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector3;->getData()[F

    move-result-object v2

    invoke-static {v0, v1, v2}, Lmiuix/mgl/Transform;->nGetLocalPosition(J[F)V

    iget-object p0, p0, Lmiuix/mgl/Transform;->mLocalPosition:Lmiuix/mgl/math/Vector3;

    return-object p0
.end method

.method public getLocalScale()Lmiuix/mgl/math/Vector3;
    .locals 3

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    iget-object v2, p0, Lmiuix/mgl/Transform;->mLocalScale:Lmiuix/mgl/math/Vector3;

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector3;->getData()[F

    move-result-object v2

    invoke-static {v0, v1, v2}, Lmiuix/mgl/Transform;->nGetLocalScale(J[F)V

    iget-object p0, p0, Lmiuix/mgl/Transform;->mLocalScale:Lmiuix/mgl/math/Vector3;

    return-object p0
.end method

.method public getLocalToWorldMatrix()Lmiuix/mgl/math/Matrix4x4;
    .locals 3

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    iget-object v2, p0, Lmiuix/mgl/Transform;->mLocalToWorldMatrix:Lmiuix/mgl/math/Matrix4x4;

    invoke-virtual {v2}, Lmiuix/mgl/math/Matrix4x4;->getData()[F

    move-result-object v2

    invoke-static {v0, v1, v2}, Lmiuix/mgl/Transform;->nGetLocalToWorldMatrix(J[F)V

    iget-object p0, p0, Lmiuix/mgl/Transform;->mLocalToWorldMatrix:Lmiuix/mgl/math/Matrix4x4;

    return-object p0
.end method

.method public getParent()Lmiuix/mgl/Transform;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/Transform;->mParent:Lmiuix/mgl/Transform;

    return-object p0
.end method

.method public setLocalEulerAngle(FFF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2, p3}, Lmiuix/mgl/Transform;->nSetLocalEulerAngle(JFFF)V

    return-void
.end method

.method public setLocalEulerAngle(Lmiuix/mgl/math/Vector3;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lmiuix/mgl/Transform;->setLocalEulerAngle(FFF)V

    return-void
.end method

.method public setLocalPosition(FFF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2, p3}, Lmiuix/mgl/Transform;->nSetLocalPosition(JFFF)V

    return-void
.end method

.method public setLocalPosition(Lmiuix/mgl/math/Vector3;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lmiuix/mgl/Transform;->setLocalPosition(FFF)V

    return-void
.end method

.method public setLocalScale(FFF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2, p3}, Lmiuix/mgl/Transform;->nSetLocalScale(JFFF)V

    return-void
.end method

.method public setLocalScale(Lmiuix/mgl/math/Vector3;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lmiuix/mgl/Transform;->setLocalScale(FFF)V

    return-void
.end method

.method public setParent(Lmiuix/mgl/Transform;)V
    .locals 2

    iput-object p1, p0, Lmiuix/mgl/Transform;->mParent:Lmiuix/mgl/Transform;

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide p0

    invoke-static {p0, p1, v0, v1}, Lmiuix/mgl/Transform;->nSetParent(JJ)V

    return-void
.end method
