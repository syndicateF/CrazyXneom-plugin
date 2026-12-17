.class public Lmiuix/mgl/effect/TrailRenderer;
.super Lmiuix/mgl/utils/NativeObject;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private mDestroyGraphic:Z

.field private mMaterial:Lmiuix/mgl/RenderMaterial;

.field private mTransform:Lmiuix/mgl/Transform;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lmiuix/mgl/MglContext;)V
    .locals 2

    invoke-direct {p0}, Lmiuix/mgl/utils/NativeObject;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/mgl/effect/TrailRenderer;->mDestroyGraphic:Z

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Lmiuix/mgl/effect/TrailRenderer;->nCreate(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmiuix/mgl/utils/NativeObject;->initNativeObject(J)V

    return-void
.end method

.method private static native nClear(J)V
.end method

.method private static native nClosePath(J)V
.end method

.method private static native nCreate(J)J
.end method

.method private static native nDestroy(JZ)V
.end method

.method private static native nDraw(JF)V
.end method

.method private static native nEnableSmooth(JZ)V
.end method

.method private static native nGetAabb(J[F)V
.end method

.method private static native nGetPathPoint(J[F)V
.end method

.method private static native nGetPathPointCount(J)I
.end method

.method private static native nGetTransform(J)J
.end method

.method private static native nSetLife(JF)V
.end method

.method private static native nSetMaterial(JJ)V
.end method

.method private static native nSetMinInterval(JF)V
.end method

.method private static native nSetSplineAlpha(JF)V
.end method

.method private static native nSetTextureParam(JFFF)V
.end method

.method private static native nSetWidth(JF)V
.end method


# virtual methods
.method public clear()V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmiuix/mgl/effect/TrailRenderer;->nClear(J)V

    return-void
.end method

.method public closePath()V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmiuix/mgl/effect/TrailRenderer;->nClosePath(J)V

    return-void
.end method

.method public destroy(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/mgl/effect/TrailRenderer;->mDestroyGraphic:Z

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->destroyInternal()V

    return-void
.end method

.method public draw(F)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/effect/TrailRenderer;->nDraw(JF)V

    return-void
.end method

.method public enableSmooth(Z)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/effect/TrailRenderer;->nEnableSmooth(JZ)V

    return-void
.end method

.method public getAabb([F)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/effect/TrailRenderer;->nGetAabb(J[F)V

    return-void
.end method

.method public getPathPoint([F)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/effect/TrailRenderer;->nGetPathPoint(J[F)V

    return-void
.end method

.method public getPathPointCount()I
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmiuix/mgl/effect/TrailRenderer;->nGetPathPointCount(J)I

    move-result p0

    return p0
.end method

.method public getTransform()Lmiuix/mgl/Transform;
    .locals 2

    iget-object v0, p0, Lmiuix/mgl/effect/TrailRenderer;->mTransform:Lmiuix/mgl/Transform;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmiuix/mgl/effect/TrailRenderer;->nGetTransform(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lmiuix/mgl/Transform;->createFromNative(J)Lmiuix/mgl/Transform;

    move-result-object v0

    iput-object v0, p0, Lmiuix/mgl/effect/TrailRenderer;->mTransform:Lmiuix/mgl/Transform;

    :cond_0
    iget-object p0, p0, Lmiuix/mgl/effect/TrailRenderer;->mTransform:Lmiuix/mgl/Transform;

    return-object p0
.end method

.method public onDestroyNativeObject(J)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide p1

    iget-boolean p0, p0, Lmiuix/mgl/effect/TrailRenderer;->mDestroyGraphic:Z

    invoke-static {p1, p2, p0}, Lmiuix/mgl/effect/TrailRenderer;->nDestroy(JZ)V

    return-void
.end method

.method public setLife(F)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/effect/TrailRenderer;->nSetLife(JF)V

    return-void
.end method

.method public setMaterial(Lmiuix/mgl/RenderMaterial;)V
    .locals 2

    iput-object p1, p0, Lmiuix/mgl/effect/TrailRenderer;->mMaterial:Lmiuix/mgl/RenderMaterial;

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide p0

    invoke-static {p0, p1, v0, v1}, Lmiuix/mgl/effect/TrailRenderer;->nSetMaterial(JJ)V

    return-void
.end method

.method public setMinInterval(F)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/effect/TrailRenderer;->nSetMinInterval(JF)V

    return-void
.end method

.method public setSplineAlpha(F)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/effect/TrailRenderer;->nSetSplineAlpha(JF)V

    return-void
.end method

.method public setTextureParam(FFF)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2, p3}, Lmiuix/mgl/effect/TrailRenderer;->nSetTextureParam(JFFF)V

    return-void
.end method

.method public setWidth(F)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/effect/TrailRenderer;->nSetWidth(JF)V

    return-void
.end method
