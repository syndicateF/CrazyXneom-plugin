.class public abstract Lmiuix/mgl/particle/Painter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final INDEX:[B

.field private static final VERTEX_POS_UV:[F


# instance fields
.field mContext:Lmiuix/mgl/MglContext;

.field protected mMaterial:Lmiuix/mgl/RenderMaterial;

.field mMatrixIndex:I

.field mOwnPrimitive:Z

.field mPrimitive:Lmiuix/mgl/Primitive;

.field mSupportVertexSSBO:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lmiuix/mgl/particle/Painter;->VERTEX_POS_UV:[F

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lmiuix/mgl/particle/Painter;->INDEX:[B

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x1t
        0x2t
        0x3t
        0x0t
        0x2t
    .end array-data
.end method

.method public constructor <init>(Lmiuix/mgl/Shader;)V
    .locals 3

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lmiuix/mgl/particle/Painter;->mOwnPrimitive:Z

    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lmiuix/mgl/particle/Painter;->mSupportVertexSSBO:Z

    const/4 v2, -0x1

    .line 12
    iput v2, p0, Lmiuix/mgl/particle/Painter;->mMatrixIndex:I

    .line 13
    invoke-static {p1}, Lmiuix/mgl/RenderMaterial;->create(Lmiuix/mgl/Shader;)Lmiuix/mgl/RenderMaterial;

    move-result-object v2

    iput-object v2, p0, Lmiuix/mgl/particle/Painter;->mMaterial:Lmiuix/mgl/RenderMaterial;

    .line 14
    invoke-virtual {p1}, Lmiuix/mgl/MglObject;->getContext()Lmiuix/mgl/MglContext;

    move-result-object p1

    .line 15
    iput-object p1, p0, Lmiuix/mgl/particle/Painter;->mContext:Lmiuix/mgl/MglContext;

    if-nez p1, :cond_0

    .line 16
    invoke-static {}, Lmiuix/mgl/MglContext;->getInstance()Lmiuix/mgl/MglContext;

    move-result-object p1

    .line 17
    :cond_0
    invoke-virtual {p1}, Lmiuix/mgl/MglContext;->getMaxVertexSSBOCount()I

    move-result p1

    if-lez p1, :cond_1

    move v0, v1

    :cond_1
    iput-boolean v0, p0, Lmiuix/mgl/particle/Painter;->mSupportVertexSSBO:Z

    .line 18
    iget-object p1, p0, Lmiuix/mgl/particle/Painter;->mMaterial:Lmiuix/mgl/RenderMaterial;

    const-string v0, "uMatrix"

    invoke-virtual {p1, v0}, Lmiuix/mgl/Material;->getPropertyIndex(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lmiuix/mgl/particle/Painter;->mMatrixIndex:I

    return-void
.end method

.method public constructor <init>(Lmiuix/mgl/Shader;Lmiuix/mgl/Primitive;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lmiuix/mgl/particle/Painter;->mOwnPrimitive:Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lmiuix/mgl/particle/Painter;->mSupportVertexSSBO:Z

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lmiuix/mgl/particle/Painter;->mMatrixIndex:I

    .line 5
    invoke-static {p1}, Lmiuix/mgl/RenderMaterial;->create(Lmiuix/mgl/Shader;)Lmiuix/mgl/RenderMaterial;

    move-result-object p1

    iput-object p1, p0, Lmiuix/mgl/particle/Painter;->mMaterial:Lmiuix/mgl/RenderMaterial;

    .line 6
    iput-object p2, p0, Lmiuix/mgl/particle/Painter;->mPrimitive:Lmiuix/mgl/Primitive;

    .line 7
    iput-boolean v0, p0, Lmiuix/mgl/particle/Painter;->mOwnPrimitive:Z

    .line 8
    const-string p2, "uMatrix"

    invoke-virtual {p1, p2}, Lmiuix/mgl/Material;->getPropertyIndex(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lmiuix/mgl/particle/Painter;->mMatrixIndex:I

    return-void
.end method

.method private createDivisorPrimitive(Lmiuix/mgl/MglContext;I)Lmiuix/mgl/Primitive;
    .locals 11

    new-instance v0, Lmiuix/mgl/Primitive$LegacyBuilder;

    const/4 p0, 0x6

    invoke-direct {v0, p0}, Lmiuix/mgl/Primitive$LegacyBuilder;-><init>(I)V

    sget-object v8, Lmiuix/mgl/Primitive$VertexElementType;->FLOAT:Lmiuix/mgl/Primitive$VertexElementType;

    sget-object v7, Lmiuix/mgl/Primitive$ComponentSize;->TWO:Lmiuix/mgl/Primitive$ComponentSize;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v8

    move-object v3, v7

    invoke-virtual/range {v0 .. v6}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexAttribute(ILmiuix/mgl/Primitive$VertexElementType;Lmiuix/mgl/Primitive$ComponentSize;III)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v1

    const/16 v6, 0x8

    const/16 v0, 0x10

    const/4 v2, 0x1

    move-object v3, v8

    move-object v4, v7

    move v7, v0

    invoke-virtual/range {v1 .. v7}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexAttribute(ILmiuix/mgl/Primitive$VertexElementType;Lmiuix/mgl/Primitive$ComponentSize;III)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lmiuix/mgl/particle/Painter;->VERTEX_POS_UV:[F

    invoke-virtual {v0, v1, v2}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexBuffer(I[F)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v1

    sget-object v0, Lmiuix/mgl/Primitive$ComponentSize;->FOUR:Lmiuix/mgl/Primitive$ComponentSize;

    const/4 v6, 0x0

    const/16 v7, 0x80

    const/4 v2, 0x2

    const/4 v9, 0x1

    move-object v4, v0

    move v5, v9

    invoke-virtual/range {v1 .. v7}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexAttribute(ILmiuix/mgl/Primitive$VertexElementType;Lmiuix/mgl/Primitive$ComponentSize;III)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v1

    const/4 v10, 0x1

    invoke-virtual {v1, v2, v10}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexDivisor(II)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v1

    const/16 v6, 0x10

    const/4 v2, 0x3

    invoke-virtual/range {v1 .. v7}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexAttribute(ILmiuix/mgl/Primitive$VertexElementType;Lmiuix/mgl/Primitive$ComponentSize;III)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v10}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexDivisor(II)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v1

    const/16 v6, 0x20

    const/4 v2, 0x4

    invoke-virtual/range {v1 .. v7}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexAttribute(ILmiuix/mgl/Primitive$VertexElementType;Lmiuix/mgl/Primitive$ComponentSize;III)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v10}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexDivisor(II)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v1

    const/16 v6, 0x30

    const/4 v2, 0x5

    invoke-virtual/range {v1 .. v7}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexAttribute(ILmiuix/mgl/Primitive$VertexElementType;Lmiuix/mgl/Primitive$ComponentSize;III)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v10}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexDivisor(II)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v1

    const/16 v6, 0x40

    const/4 v2, 0x6

    invoke-virtual/range {v1 .. v7}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexAttribute(ILmiuix/mgl/Primitive$VertexElementType;Lmiuix/mgl/Primitive$ComponentSize;III)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v1

    invoke-virtual {v1, p0, v10}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexDivisor(II)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v1

    const/16 v6, 0x50

    const/4 v2, 0x7

    invoke-virtual/range {v1 .. v7}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexAttribute(ILmiuix/mgl/Primitive$VertexElementType;Lmiuix/mgl/Primitive$ComponentSize;III)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object p0

    const/4 v1, 0x7

    invoke-virtual {p0, v1, v10}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexDivisor(II)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v1

    const/16 v6, 0x60

    const/16 v2, 0x8

    invoke-virtual/range {v1 .. v7}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexAttribute(ILmiuix/mgl/Primitive$VertexElementType;Lmiuix/mgl/Primitive$ComponentSize;III)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object p0

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v10}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexDivisor(II)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v1

    const/16 v6, 0x70

    const/16 v2, 0x9

    invoke-virtual/range {v1 .. v7}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexAttribute(ILmiuix/mgl/Primitive$VertexElementType;Lmiuix/mgl/Primitive$ComponentSize;III)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object p0

    const/16 v0, 0x9

    invoke-virtual {p0, v0, v10}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexDivisor(II)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lmiuix/mgl/Primitive$LegacyBuilder;->initialInstanceCount(I)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object p0

    sget-object p2, Lmiuix/mgl/particle/Painter;->INDEX:[B

    invoke-virtual {p0, p2}, Lmiuix/mgl/Primitive$LegacyBuilder;->indices([B)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object p0

    sget-object p2, Lmiuix/mgl/Primitive$PrimitiveType;->TRIANGLES:Lmiuix/mgl/Primitive$PrimitiveType;

    invoke-virtual {p0, p2}, Lmiuix/mgl/Primitive$LegacyBuilder;->primitiveType(Lmiuix/mgl/Primitive$PrimitiveType;)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/mgl/Primitive$LegacyBuilder;->build(Lmiuix/mgl/MglContext;)Lmiuix/mgl/Primitive;

    move-result-object p0

    return-object p0
.end method

.method private createNormalPrimitive(Lmiuix/mgl/MglContext;)Lmiuix/mgl/Primitive;
    .locals 0

    invoke-static {p1}, Lmiuix/mgl/Primitive;->createQuad(Lmiuix/mgl/MglContext;)Lmiuix/mgl/Primitive;

    move-result-object p0

    return-object p0
.end method

.method private createPrimitive(Lmiuix/mgl/MglContext;I)Lmiuix/mgl/Primitive;
    .locals 1

    iget-boolean v0, p0, Lmiuix/mgl/particle/Painter;->mSupportVertexSSBO:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lmiuix/mgl/particle/Painter;->createNormalPrimitive(Lmiuix/mgl/MglContext;)Lmiuix/mgl/Primitive;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lmiuix/mgl/particle/Painter;->createDivisorPrimitive(Lmiuix/mgl/MglContext;I)Lmiuix/mgl/Primitive;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private initPrimitive(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/particle/Painter;->mPrimitive:Lmiuix/mgl/Primitive;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/mgl/particle/Painter;->mOwnPrimitive:Z

    iget-object v0, p0, Lmiuix/mgl/particle/Painter;->mContext:Lmiuix/mgl/MglContext;

    invoke-direct {p0, v0, p1}, Lmiuix/mgl/particle/Painter;->createPrimitive(Lmiuix/mgl/MglContext;I)Lmiuix/mgl/Primitive;

    move-result-object p1

    iput-object p1, p0, Lmiuix/mgl/particle/Painter;->mPrimitive:Lmiuix/mgl/Primitive;

    return-void
.end method


# virtual methods
.method public destroy(Z)V
    .locals 1

    invoke-virtual {p0, p1}, Lmiuix/mgl/particle/Painter;->onDestroy(Z)V

    iget-object v0, p0, Lmiuix/mgl/particle/Painter;->mMaterial:Lmiuix/mgl/RenderMaterial;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/mgl/MglObject;->destroy(Z)V

    :cond_0
    iget-boolean v0, p0, Lmiuix/mgl/particle/Painter;->mOwnPrimitive:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiuix/mgl/particle/Painter;->mPrimitive:Lmiuix/mgl/Primitive;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lmiuix/mgl/MglObject;->destroy(Z)V

    :cond_1
    return-void
.end method

.method public draw([FILmiuix/mgl/ShaderStorageBuffer;)V
    .locals 3

    iget v0, p0, Lmiuix/mgl/particle/Painter;->mMatrixIndex:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lmiuix/mgl/particle/Painter;->mMaterial:Lmiuix/mgl/RenderMaterial;

    sget-object v2, Lmiuix/mgl/MaterialEnums$UniformFloatType;->MAT4:Lmiuix/mgl/MaterialEnums$UniformFloatType;

    invoke-virtual {v1, v0, v2, p1}, Lmiuix/mgl/Material;->setFloatArray(ILmiuix/mgl/MaterialEnums$UniformFloatType;[F)V

    :cond_0
    invoke-direct {p0, p2}, Lmiuix/mgl/particle/Painter;->initPrimitive(I)V

    iget-boolean p1, p0, Lmiuix/mgl/particle/Painter;->mSupportVertexSSBO:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lmiuix/mgl/particle/Painter;->mPrimitive:Lmiuix/mgl/Primitive;

    invoke-virtual {p1, p2}, Lmiuix/mgl/Primitive;->updateDivisorBufferSize(I)V

    iget-object p1, p0, Lmiuix/mgl/particle/Painter;->mPrimitive:Lmiuix/mgl/Primitive;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p3}, Lmiuix/mgl/Primitive;->setVertexDataFromSSBO(ILmiuix/mgl/ShaderStorageBuffer;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/mgl/particle/Painter;->mMaterial:Lmiuix/mgl/RenderMaterial;

    const-string v0, "Particles"

    invoke-virtual {p1, v0, p3}, Lmiuix/mgl/Material;->setShaderStorageBuffer(Ljava/lang/String;Lmiuix/mgl/BufferObject;)V

    :goto_0
    iget-object p1, p0, Lmiuix/mgl/particle/Painter;->mMaterial:Lmiuix/mgl/RenderMaterial;

    invoke-virtual {p1}, Lmiuix/mgl/Material;->active()V

    iget-object p0, p0, Lmiuix/mgl/particle/Painter;->mPrimitive:Lmiuix/mgl/Primitive;

    invoke-virtual {p0, p2}, Lmiuix/mgl/Primitive;->draw(I)V

    return-void
.end method

.method public getMaterial()Lmiuix/mgl/RenderMaterial;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/particle/Painter;->mMaterial:Lmiuix/mgl/RenderMaterial;

    return-object p0
.end method

.method public abstract onDestroy(Z)V
.end method

.method public setBaseEmitterParam(Lmiuix/mgl/UniformBuffer;)V
    .locals 1

    iget-object p0, p0, Lmiuix/mgl/particle/Painter;->mMaterial:Lmiuix/mgl/RenderMaterial;

    const-string v0, "EmitterParam"

    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/Material;->setUniformBuffer(Ljava/lang/String;Lmiuix/mgl/UniformBuffer;)V

    return-void
.end method

.method public setTimeParam(Lmiuix/mgl/UniformBuffer;)V
    .locals 1

    iget-object p0, p0, Lmiuix/mgl/particle/Painter;->mMaterial:Lmiuix/mgl/RenderMaterial;

    const-string v0, "TimeParam"

    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/Material;->setUniformBuffer(Ljava/lang/String;Lmiuix/mgl/UniformBuffer;)V

    return-void
.end method
