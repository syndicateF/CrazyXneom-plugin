.class public Lmiuix/mgl/effect/LineRenderer;
.super Lmiuix/mgl/utils/NativeObject;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private mDestroyGraphic:Z

.field private mMaterial:Lmiuix/mgl/RenderMaterial;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lmiuix/mgl/MglContext;)V
    .locals 2

    invoke-direct {p0}, Lmiuix/mgl/utils/NativeObject;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/mgl/effect/LineRenderer;->mDestroyGraphic:Z

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Lmiuix/mgl/effect/LineRenderer;->nCreate(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmiuix/mgl/utils/NativeObject;->initNativeObject(J)V

    return-void
.end method

.method private static native nAddPoint(JFFF)V
.end method

.method private static native nClear(J)V
.end method

.method private static native nClose(J)V
.end method

.method private static native nCloseWithCrossPoint(JFFF)V
.end method

.method private static native nCreate(J)J
.end method

.method private static native nDestroy(JZ)V
.end method

.method private static native nDraw(JF)V
.end method

.method private static native nEnableExtremeSmooth(JZ)V
.end method

.method private static native nEnableSmooth(JZ)V
.end method

.method private static native nGetAabb(J[F)V
.end method

.method private static native nGetPointCount(J)I
.end method

.method private static native nGetPoints(J[F)V
.end method

.method private static native nSetMaterial(JJ)V
.end method

.method private static native nSetMinDistance(JF)V
.end method

.method private static native nSetSmoothInterval(JF)V
.end method

.method private static native nSetSplineAlpha(JF)V
.end method

.method private static native nSetTextureParam(JFFF)V
.end method

.method private static native nSetWidth(JF)V
.end method


# virtual methods
.method public addPoint(FFF)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2, p3}, Lmiuix/mgl/effect/LineRenderer;->nAddPoint(JFFF)V

    return-void
.end method

.method public clear()V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmiuix/mgl/effect/LineRenderer;->nClear(J)V

    return-void
.end method

.method public close()V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmiuix/mgl/effect/LineRenderer;->nClose(J)V

    return-void
.end method

.method public closeWithCrossPoint(FFF)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2, p3}, Lmiuix/mgl/effect/LineRenderer;->nCloseWithCrossPoint(JFFF)V

    return-void
.end method

.method public destroy(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/mgl/effect/LineRenderer;->mDestroyGraphic:Z

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->destroyInternal()V

    return-void
.end method

.method public draw(F)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/effect/LineRenderer;->nDraw(JF)V

    return-void
.end method

.method public enableExtremeSmooth(Z)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/effect/LineRenderer;->nEnableExtremeSmooth(JZ)V

    return-void
.end method

.method public enableSmooth(Z)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/effect/LineRenderer;->nEnableSmooth(JZ)V

    return-void
.end method

.method public getAabb([F)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/effect/LineRenderer;->nGetAabb(J[F)V

    return-void
.end method

.method public getPointCount()I
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmiuix/mgl/effect/LineRenderer;->nGetPointCount(J)I

    move-result p0

    return p0
.end method

.method public getPoints([F)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/effect/LineRenderer;->nGetPoints(J[F)V

    return-void
.end method

.method public onDestroyNativeObject(J)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide p1

    iget-boolean p0, p0, Lmiuix/mgl/effect/LineRenderer;->mDestroyGraphic:Z

    invoke-static {p1, p2, p0}, Lmiuix/mgl/effect/LineRenderer;->nDestroy(JZ)V

    return-void
.end method

.method public setMaterial(Lmiuix/mgl/RenderMaterial;)V
    .locals 2

    iput-object p1, p0, Lmiuix/mgl/effect/LineRenderer;->mMaterial:Lmiuix/mgl/RenderMaterial;

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide p0

    invoke-static {p0, p1, v0, v1}, Lmiuix/mgl/effect/LineRenderer;->nSetMaterial(JJ)V

    return-void
.end method

.method public setMinDistance(F)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/effect/LineRenderer;->nSetMinDistance(JF)V

    return-void
.end method

.method public setSmoothInterval(F)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/effect/LineRenderer;->nSetSmoothInterval(JF)V

    return-void
.end method

.method public setSplineAlpha(F)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/effect/LineRenderer;->nSetSplineAlpha(JF)V

    return-void
.end method

.method public setTextureParam(FFF)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2, p3}, Lmiuix/mgl/effect/LineRenderer;->nSetTextureParam(JFFF)V

    return-void
.end method

.method public setWidth(F)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/effect/LineRenderer;->nSetWidth(JF)V

    return-void
.end method
