.class public Lmiuix/mgl/Camera;
.super Lmiuix/mgl/MglObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/Camera$Builder;,
        Lmiuix/mgl/Camera$ProjectionType;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field mProjectionMatrix:Lmiuix/mgl/math/Matrix4x4;

.field mTransform:Lmiuix/mgl/Transform;

.field mVPMatrix:Lmiuix/mgl/math/Matrix4x4;

.field mViewMatrix:Lmiuix/mgl/math/Matrix4x4;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLmiuix/mgl/Transform;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/mgl/MglObject;-><init>(J)V

    new-instance p1, Lmiuix/mgl/math/Matrix4x4;

    invoke-direct {p1}, Lmiuix/mgl/math/Matrix4x4;-><init>()V

    iput-object p1, p0, Lmiuix/mgl/Camera;->mProjectionMatrix:Lmiuix/mgl/math/Matrix4x4;

    new-instance p1, Lmiuix/mgl/math/Matrix4x4;

    invoke-direct {p1}, Lmiuix/mgl/math/Matrix4x4;-><init>()V

    iput-object p1, p0, Lmiuix/mgl/Camera;->mViewMatrix:Lmiuix/mgl/math/Matrix4x4;

    new-instance p1, Lmiuix/mgl/math/Matrix4x4;

    invoke-direct {p1}, Lmiuix/mgl/math/Matrix4x4;-><init>()V

    iput-object p1, p0, Lmiuix/mgl/Camera;->mVPMatrix:Lmiuix/mgl/math/Matrix4x4;

    iput-object p3, p0, Lmiuix/mgl/Camera;->mTransform:Lmiuix/mgl/Transform;

    return-void
.end method

.method public static calculateAabbScreenSize(Lmiuix/mgl/Camera;Lmiuix/mgl/Transform;Lmiuix/mgl/Primitive;F)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-virtual {p1}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v2

    invoke-virtual {p2}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v4

    move v6, p3

    invoke-static/range {v0 .. v6}, Lmiuix/mgl/Camera;->nCalculateAabbScreenSize(JJJF)F

    move-result p0

    return p0
.end method

.method public static calculateAabbScreenSize(Lmiuix/mgl/Camera;Lmiuix/mgl/Transform;[FF)F
    .locals 6

    .line 2
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-virtual {p1}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v2

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lmiuix/mgl/Camera;->nCalculateAabbScreenSizeV2(JJ[FF)F

    move-result p0

    return p0
.end method

.method public static calculateAabbScreenSize(Lmiuix/mgl/Camera;[F[FF)F
    .locals 2

    .line 3
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2, p3}, Lmiuix/mgl/Camera;->nCalculateAabbScreenSizeV3(J[F[FF)F

    move-result p0

    return p0
.end method

.method public static getMVP(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix4x4;)V
    .locals 1

    sget-object v0, Lmiuix/mgl/math/Matrix4x4;->Companion:Lmiuix/mgl/math/Matrix4x4$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lmiuix/mgl/math/Matrix4x4$Companion;->times(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix4x4;)V

    return-void
.end method

.method public static isAABBInView([F[F[F)Z
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lmiuix/mgl/Camera;->nIsAABBInView([F[F[F)Z

    move-result p0

    return p0
.end method

.method private static native nCalculateAabbScreenSize(JJJF)F
.end method

.method private static native nCalculateAabbScreenSizeV2(JJ[FF)F
.end method

.method private static native nCalculateAabbScreenSizeV3(J[F[FF)F
.end method

.method private static native nGetFar(J)F
.end method

.method private static native nGetFov(J)F
.end method

.method private static native nGetNear(J)F
.end method

.method private static native nGetProjectionMatrix(J[F)V
.end method

.method private static native nGetTransform(J)J
.end method

.method private static native nGetVPMatrix(J[F)V
.end method

.method private static native nGetViewMatrix(J[F)V
.end method

.method private static native nGetViewPlanes(J[F)V
.end method

.method private static native nIsAABBInView([F[F[F)Z
.end method

.method private static native nIsAABBInViewSelf(J[F[F)Z
.end method

.method private static native nIsAABBInViewSelfV2(JFFFFFF)Z
.end method

.method private static native nLookAt(J[F[F[F)V
.end method

.method private static native nSetFarClip(JF)V
.end method

.method private static native nSetFov(JF)V
.end method

.method private static native nSetNearClip(JF)V
.end method

.method private static native nSetViewSize(JFF)V
.end method

.method private static native nUpdateViewPlanes(J)V
.end method

.method private static native nViewPortToWorldPosition(JFFF[F)V
.end method

.method private static native nWorldPositionToViewPort(JFFF[F)V
.end method


# virtual methods
.method public getFarClip()F
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmiuix/mgl/Camera;->nGetFar(J)F

    move-result p0

    return p0
.end method

.method public getFov()F
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmiuix/mgl/Camera;->nGetFov(J)F

    move-result p0

    return p0
.end method

.method public getNearClip()F
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmiuix/mgl/Camera;->nGetNear(J)F

    move-result p0

    return p0
.end method

.method public getProjectionMatrix()Lmiuix/mgl/math/Matrix4x4;
    .locals 3

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    iget-object v2, p0, Lmiuix/mgl/Camera;->mProjectionMatrix:Lmiuix/mgl/math/Matrix4x4;

    invoke-virtual {v2}, Lmiuix/mgl/math/Matrix4x4;->getData()[F

    move-result-object v2

    invoke-static {v0, v1, v2}, Lmiuix/mgl/Camera;->nGetProjectionMatrix(J[F)V

    iget-object p0, p0, Lmiuix/mgl/Camera;->mProjectionMatrix:Lmiuix/mgl/math/Matrix4x4;

    return-object p0
.end method

.method public getTransform()Lmiuix/mgl/Transform;
    .locals 2

    iget-object v0, p0, Lmiuix/mgl/Camera;->mTransform:Lmiuix/mgl/Transform;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmiuix/mgl/Camera;->nGetTransform(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lmiuix/mgl/Transform;->createFromNative(J)Lmiuix/mgl/Transform;

    move-result-object v0

    iput-object v0, p0, Lmiuix/mgl/Camera;->mTransform:Lmiuix/mgl/Transform;

    :cond_0
    iget-object p0, p0, Lmiuix/mgl/Camera;->mTransform:Lmiuix/mgl/Transform;

    return-object p0
.end method

.method public getVPMatrix()Lmiuix/mgl/math/Matrix4x4;
    .locals 3

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    iget-object v2, p0, Lmiuix/mgl/Camera;->mVPMatrix:Lmiuix/mgl/math/Matrix4x4;

    invoke-virtual {v2}, Lmiuix/mgl/math/Matrix4x4;->getData()[F

    move-result-object v2

    invoke-static {v0, v1, v2}, Lmiuix/mgl/Camera;->nGetVPMatrix(J[F)V

    iget-object p0, p0, Lmiuix/mgl/Camera;->mVPMatrix:Lmiuix/mgl/math/Matrix4x4;

    return-object p0
.end method

.method public getViewMatrix()Lmiuix/mgl/math/Matrix4x4;
    .locals 3

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    iget-object v2, p0, Lmiuix/mgl/Camera;->mViewMatrix:Lmiuix/mgl/math/Matrix4x4;

    invoke-virtual {v2}, Lmiuix/mgl/math/Matrix4x4;->getData()[F

    move-result-object v2

    invoke-static {v0, v1, v2}, Lmiuix/mgl/Camera;->nGetViewMatrix(J[F)V

    iget-object p0, p0, Lmiuix/mgl/Camera;->mViewMatrix:Lmiuix/mgl/math/Matrix4x4;

    return-object p0
.end method

.method public getViewPlanes([F)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/Camera;->nGetViewPlanes(J[F)V

    return-void
.end method

.method public getViewPlanes()[F
    .locals 3

    const/16 v0, 0x18

    .line 1
    new-array v0, v0, [F

    .line 2
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lmiuix/mgl/Camera;->nGetViewPlanes(J[F)V

    return-object v0
.end method

.method public isAABBInView(FFFFFF)Z
    .locals 8

    .line 2
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-static/range {v0 .. v7}, Lmiuix/mgl/Camera;->nIsAABBInViewSelfV2(JFFFFFF)Z

    move-result p0

    return p0
.end method

.method public isAABBInView([F[F)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lmiuix/mgl/Camera;->nIsAABBInViewSelf(J[F[F)Z

    move-result p0

    return p0
.end method

.method public lookAt(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getData()[F

    move-result-object p1

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getData()[F

    move-result-object p3

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getData()[F

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lmiuix/mgl/Camera;->lookAt([F[F[F)V

    return-void
.end method

.method public lookAt([F[F[F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2, p3}, Lmiuix/mgl/Camera;->nLookAt(J[F[F[F)V

    return-void
.end method

.method public setFarClip(F)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/Camera;->nSetFarClip(JF)V

    return-void
.end method

.method public setFov(F)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/Camera;->nSetFov(JF)V

    return-void
.end method

.method public setNearClip(F)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/Camera;->nSetNearClip(JF)V

    return-void
.end method

.method public setViewSize(FF)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lmiuix/mgl/Camera;->nSetViewSize(JFF)V

    return-void
.end method

.method public updateViewPlanes()V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmiuix/mgl/Camera;->nUpdateViewPlanes(J)V

    return-void
.end method

.method public viewPortToWorldPosition(FFF[F)V
    .locals 6

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lmiuix/mgl/Camera;->nViewPortToWorldPosition(JFFF[F)V

    return-void
.end method

.method public worldPositionToViewPort(FFF[F)V
    .locals 6

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lmiuix/mgl/Camera;->nWorldPositionToViewPort(JFFF[F)V

    return-void
.end method
