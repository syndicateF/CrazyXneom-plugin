.class public Lmiuix/mgl/RenderMaterial;
.super Lmiuix/mgl/Material;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/RenderMaterial$DepthFunc;,
        Lmiuix/mgl/RenderMaterial$BlendEquation;,
        Lmiuix/mgl/RenderMaterial$BlendFuncFactor;,
        Lmiuix/mgl/RenderMaterial$ColorWriteMask;,
        Lmiuix/mgl/RenderMaterial$Cull;,
        Lmiuix/mgl/RenderMaterial$StencilFace;,
        Lmiuix/mgl/RenderMaterial$StencilFunc;,
        Lmiuix/mgl/RenderMaterial$StencilOp;,
        Lmiuix/mgl/RenderMaterial$ColorWriteLayer;
    }
.end annotation


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/mgl/Material;-><init>(J)V

    return-void
.end method

.method public static create(Lmiuix/mgl/Shader;)Lmiuix/mgl/RenderMaterial;
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmiuix/mgl/RenderMaterial;->nCreate(J)J

    move-result-wide v0

    new-instance p0, Lmiuix/mgl/RenderMaterial;

    invoke-direct {p0, v0, v1}, Lmiuix/mgl/RenderMaterial;-><init>(J)V

    return-object p0
.end method

.method public static createTemp(J)Lmiuix/mgl/RenderMaterial;
    .locals 3

    new-instance v0, Lmiuix/mgl/RenderMaterial;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lmiuix/mgl/RenderMaterial;-><init>(J)V

    invoke-virtual {v0, p0, p1}, Lmiuix/mgl/utils/NativeObject;->initTempNativeObject(J)V

    return-object v0
.end method

.method private static native nCreate(J)J
.end method

.method private static native nEnableBlend(JZ)V
.end method

.method private static native nEnableDepthTest(JZ)V
.end method

.method private static native nEnableDepthWrite(JZ)V
.end method

.method private static native nEnableStencilTest(JZ)V
.end method

.method private static native nSetBlendEquationSeparate(JII)V
.end method

.method private static native nSetBlendFunc(JII)V
.end method

.method private static native nSetBlendFuncSeparate(JIIII)V
.end method

.method private static native nSetColorWriteMask(JI)V
.end method

.method private static native nSetCull(JI)V
.end method

.method private static native nSetDepthFunc(JI)V
.end method

.method private static native nSetStencilFunc(JIIII)V
.end method

.method private static native nSetStencilFuncV2(JIII)V
.end method

.method private static native nSetStencilOp(JIIII)V
.end method

.method private static native nSetStencilOpV2(JIII)V
.end method

.method private static native nSetStencilWriteMask(JII)V
.end method

.method private static native nSetStencilWriteMaskV2(JI)V
.end method


# virtual methods
.method public enableBlend(Z)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/RenderMaterial;->nEnableBlend(JZ)V

    return-void
.end method

.method public enableDepthTest(Z)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/RenderMaterial;->nEnableDepthTest(JZ)V

    return-void
.end method

.method public enableDepthWrite(Z)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/RenderMaterial;->nEnableDepthWrite(JZ)V

    return-void
.end method

.method public enableStencilTest(Z)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/RenderMaterial;->nEnableStencilTest(JZ)V

    return-void
.end method

.method public setBlendEquation(Lmiuix/mgl/RenderMaterial$BlendEquation;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    iget p0, p1, Lmiuix/mgl/RenderMaterial$BlendEquation;->equation:I

    invoke-static {v0, v1, p0, p0}, Lmiuix/mgl/RenderMaterial;->nSetBlendEquationSeparate(JII)V

    return-void
.end method

.method public setBlendEquation(Lmiuix/mgl/RenderMaterial$BlendEquation;Lmiuix/mgl/RenderMaterial$BlendEquation;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    iget p0, p1, Lmiuix/mgl/RenderMaterial$BlendEquation;->equation:I

    iget p1, p2, Lmiuix/mgl/RenderMaterial$BlendEquation;->equation:I

    invoke-static {v0, v1, p0, p1}, Lmiuix/mgl/RenderMaterial;->nSetBlendEquationSeparate(JII)V

    return-void
.end method

.method public setBlendFunc(Lmiuix/mgl/RenderMaterial$BlendFuncFactor;Lmiuix/mgl/RenderMaterial$BlendFuncFactor;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    iget p0, p1, Lmiuix/mgl/RenderMaterial$BlendFuncFactor;->factor:I

    iget p1, p2, Lmiuix/mgl/RenderMaterial$BlendFuncFactor;->factor:I

    invoke-static {v0, v1, p0, p1}, Lmiuix/mgl/RenderMaterial;->nSetBlendFunc(JII)V

    return-void
.end method

.method public setBlendFunc(Lmiuix/mgl/RenderMaterial$BlendFuncFactor;Lmiuix/mgl/RenderMaterial$BlendFuncFactor;Lmiuix/mgl/RenderMaterial$BlendFuncFactor;Lmiuix/mgl/RenderMaterial$BlendFuncFactor;)V
    .locals 6

    .line 2
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    iget v2, p1, Lmiuix/mgl/RenderMaterial$BlendFuncFactor;->factor:I

    iget v3, p2, Lmiuix/mgl/RenderMaterial$BlendFuncFactor;->factor:I

    iget v4, p3, Lmiuix/mgl/RenderMaterial$BlendFuncFactor;->factor:I

    iget v5, p4, Lmiuix/mgl/RenderMaterial$BlendFuncFactor;->factor:I

    invoke-static/range {v0 .. v5}, Lmiuix/mgl/RenderMaterial;->nSetBlendFuncSeparate(JIIII)V

    return-void
.end method

.method public setColorWriteMask(Lmiuix/mgl/RenderMaterial$ColorWriteMask;)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    iget p0, p1, Lmiuix/mgl/RenderMaterial$ColorWriteMask;->mask:I

    invoke-static {v0, v1, p0}, Lmiuix/mgl/RenderMaterial;->nSetColorWriteMask(JI)V

    return-void
.end method

.method public setCull(Lmiuix/mgl/RenderMaterial$Cull;)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    iget p0, p1, Lmiuix/mgl/RenderMaterial$Cull;->cull:I

    invoke-static {v0, v1, p0}, Lmiuix/mgl/RenderMaterial;->nSetCull(JI)V

    return-void
.end method

.method public setDepthFunc(Lmiuix/mgl/RenderMaterial$DepthFunc;)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    iget p0, p1, Lmiuix/mgl/RenderMaterial$DepthFunc;->func:I

    invoke-static {v0, v1, p0}, Lmiuix/mgl/RenderMaterial;->nSetDepthFunc(JI)V

    return-void
.end method

.method public setStencilFunc(Lmiuix/mgl/RenderMaterial$StencilFace;Lmiuix/mgl/RenderMaterial$StencilFunc;II)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    iget v2, p1, Lmiuix/mgl/RenderMaterial$StencilFace;->face:I

    iget v3, p2, Lmiuix/mgl/RenderMaterial$StencilFunc;->func:I

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lmiuix/mgl/RenderMaterial;->nSetStencilFunc(JIIII)V

    return-void
.end method

.method public setStencilFunc(Lmiuix/mgl/RenderMaterial$StencilFunc;II)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    iget p0, p1, Lmiuix/mgl/RenderMaterial$StencilFunc;->func:I

    invoke-static {v0, v1, p0, p2, p3}, Lmiuix/mgl/RenderMaterial;->nSetStencilFuncV2(JIII)V

    return-void
.end method

.method public setStencilOp(Lmiuix/mgl/RenderMaterial$StencilFace;Lmiuix/mgl/RenderMaterial$StencilOp;Lmiuix/mgl/RenderMaterial$StencilOp;Lmiuix/mgl/RenderMaterial$StencilOp;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    iget v2, p1, Lmiuix/mgl/RenderMaterial$StencilFace;->face:I

    iget v3, p2, Lmiuix/mgl/RenderMaterial$StencilOp;->op:I

    iget v4, p3, Lmiuix/mgl/RenderMaterial$StencilOp;->op:I

    iget v5, p4, Lmiuix/mgl/RenderMaterial$StencilOp;->op:I

    invoke-static/range {v0 .. v5}, Lmiuix/mgl/RenderMaterial;->nSetStencilOp(JIIII)V

    return-void
.end method

.method public setStencilOp(Lmiuix/mgl/RenderMaterial$StencilOp;Lmiuix/mgl/RenderMaterial$StencilOp;Lmiuix/mgl/RenderMaterial$StencilOp;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    iget p0, p1, Lmiuix/mgl/RenderMaterial$StencilOp;->op:I

    iget p1, p2, Lmiuix/mgl/RenderMaterial$StencilOp;->op:I

    iget p2, p3, Lmiuix/mgl/RenderMaterial$StencilOp;->op:I

    invoke-static {v0, v1, p0, p1, p2}, Lmiuix/mgl/RenderMaterial;->nSetStencilOpV2(JIII)V

    return-void
.end method

.method public setStencilWriteMask(I)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/RenderMaterial;->nSetStencilWriteMaskV2(JI)V

    return-void
.end method

.method public setStencilWriteMask(Lmiuix/mgl/RenderMaterial$StencilFace;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    iget p0, p1, Lmiuix/mgl/RenderMaterial$StencilFace;->face:I

    invoke-static {v0, v1, p0, p2}, Lmiuix/mgl/RenderMaterial;->nSetStencilWriteMask(JII)V

    return-void
.end method
