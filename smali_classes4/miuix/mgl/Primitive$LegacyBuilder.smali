.class public Lmiuix/mgl/Primitive$LegacyBuilder;
.super Lmiuix/mgl/utils/NativeObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/Primitive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LegacyBuilder"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Lmiuix/mgl/utils/NativeObject;-><init>()V

    invoke-static {p1}, Lmiuix/mgl/Primitive$LegacyBuilder;->nCreateBuilder(I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmiuix/mgl/utils/NativeObject;->initNativeObject(J)V

    return-void
.end method

.method public static create(I)Lmiuix/mgl/Primitive$Builder;
    .locals 1

    new-instance v0, Lmiuix/mgl/Primitive$Builder;

    invoke-direct {v0, p0}, Lmiuix/mgl/Primitive$Builder;-><init>(I)V

    return-object v0
.end method

.method private static native nBuild(JJ)J
.end method

.method private static native nCreateBuilder(I)J
.end method

.method private static native nDestroyBuilder(J)V
.end method

.method private static native nIndices(JILjava/nio/Buffer;I)V
.end method

.method private static native nIndicesV2(JII)V
.end method

.method private static native nInitialInstanceCount(JI)V
.end method

.method private static native nPrimitiveType(JI)V
.end method

.method private static native nVertexAttribute(JIIIIII)V
.end method

.method private static native nVertexBuffer(JILjava/nio/Buffer;I)V
.end method

.method private static native nVertexDivisor(JII)V
.end method

.method private static native nVertexNormalized(JIZ)V
.end method


# virtual methods
.method public build()Lmiuix/mgl/Primitive;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/mgl/Primitive$LegacyBuilder;->build(Lmiuix/mgl/MglContext;)Lmiuix/mgl/Primitive;

    move-result-object p0

    return-object p0
.end method

.method public build(Lmiuix/mgl/MglContext;)Lmiuix/mgl/Primitive;
    .locals 4
    .param p1    # Lmiuix/mgl/MglContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lmiuix/mgl/Primitive$LegacyBuilder;->nBuild(JJ)J

    move-result-wide v0

    .line 4
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->destroyInternal()V

    .line 5
    new-instance p0, Lmiuix/mgl/Primitive;

    invoke-direct {p0, v0, v1}, Lmiuix/mgl/Primitive;-><init>(J)V

    return-object p0
.end method

.method public indices(Lmiuix/mgl/Primitive$IndexElementType;I)Lmiuix/mgl/Primitive$LegacyBuilder;
    .locals 2

    .line 15
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    iget p1, p1, Lmiuix/mgl/Primitive$IndexElementType;->type:I

    invoke-static {v0, v1, p1, p2}, Lmiuix/mgl/Primitive$LegacyBuilder;->nIndicesV2(JII)V

    return-object p0
.end method

.method public indices(Lmiuix/mgl/Primitive$IndexElementType;Ljava/nio/Buffer;)Lmiuix/mgl/Primitive$LegacyBuilder;
    .locals 3

    .line 14
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    iget p1, p1, Lmiuix/mgl/Primitive$IndexElementType;->type:I

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-static {v0, v1, p1, p2, v2}, Lmiuix/mgl/Primitive$LegacyBuilder;->nIndices(JILjava/nio/Buffer;I)V

    return-object p0
.end method

.method public indices([B)Lmiuix/mgl/Primitive$LegacyBuilder;
    .locals 2

    .line 8
    array-length v0, p1

    .line 9
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 10
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 13
    sget-object v0, Lmiuix/mgl/Primitive$IndexElementType;->UBYTE:Lmiuix/mgl/Primitive$IndexElementType;

    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/Primitive$LegacyBuilder;->indices(Lmiuix/mgl/Primitive$IndexElementType;Ljava/nio/Buffer;)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object p0

    return-object p0
.end method

.method public indices([I)Lmiuix/mgl/Primitive$LegacyBuilder;
    .locals 2

    .line 1
    array-length v0, p1

    mul-int/lit8 v0, v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 3
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    move-result-object p1

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    .line 7
    sget-object v0, Lmiuix/mgl/Primitive$IndexElementType;->UINT:Lmiuix/mgl/Primitive$IndexElementType;

    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/Primitive$LegacyBuilder;->indices(Lmiuix/mgl/Primitive$IndexElementType;Ljava/nio/Buffer;)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object p0

    return-object p0
.end method

.method public initialInstanceCount(I)Lmiuix/mgl/Primitive$LegacyBuilder;
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/Primitive$LegacyBuilder;->nInitialInstanceCount(JI)V

    return-object p0
.end method

.method public onDestroyNativeObject(J)V
    .locals 0

    invoke-static {p1, p2}, Lmiuix/mgl/Primitive$LegacyBuilder;->nDestroyBuilder(J)V

    return-void
.end method

.method public primitiveType(Lmiuix/mgl/Primitive$PrimitiveType;)Lmiuix/mgl/Primitive$LegacyBuilder;
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    iget p1, p1, Lmiuix/mgl/Primitive$PrimitiveType;->type:I

    invoke-static {v0, v1, p1}, Lmiuix/mgl/Primitive$LegacyBuilder;->nPrimitiveType(JI)V

    return-object p0
.end method

.method public vertexAttribute(ILmiuix/mgl/Primitive$VertexElementType;Lmiuix/mgl/Primitive$ComponentSize;III)Lmiuix/mgl/Primitive$LegacyBuilder;
    .locals 8

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    iget v3, p2, Lmiuix/mgl/Primitive$VertexElementType;->type:I

    iget v4, p3, Lmiuix/mgl/Primitive$ComponentSize;->size:I

    move v2, p1

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-static/range {v0 .. v7}, Lmiuix/mgl/Primitive$LegacyBuilder;->nVertexAttribute(JIIIIII)V

    return-object p0
.end method

.method public vertexBuffer(ILjava/nio/Buffer;)Lmiuix/mgl/Primitive$LegacyBuilder;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-static {v0, v1, p1, p2, v2}, Lmiuix/mgl/Primitive$LegacyBuilder;->nVertexBuffer(JILjava/nio/Buffer;I)V

    return-object p0
.end method

.method public vertexBuffer(I[F)Lmiuix/mgl/Primitive$LegacyBuilder;
    .locals 2

    .line 2
    array-length v0, p2

    mul-int/lit8 v0, v0, 0x4

    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 4
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p2

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p2, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 8
    invoke-virtual {p0, p1, p2}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexBuffer(ILjava/nio/Buffer;)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object p0

    return-object p0
.end method

.method public vertexDivisor(II)Lmiuix/mgl/Primitive$LegacyBuilder;
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lmiuix/mgl/Primitive$LegacyBuilder;->nVertexDivisor(JII)V

    return-object p0
.end method

.method public vertexNormalized(IZ)Lmiuix/mgl/Primitive$LegacyBuilder;
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lmiuix/mgl/Primitive$LegacyBuilder;->nVertexNormalized(JIZ)V

    return-object p0
.end method
