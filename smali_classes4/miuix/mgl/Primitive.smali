.class public Lmiuix/mgl/Primitive;
.super Lmiuix/mgl/MglObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/Primitive$PrimitiveType;,
        Lmiuix/mgl/Primitive$LegacyBuilder;,
        Lmiuix/mgl/Primitive$Builder;,
        Lmiuix/mgl/Primitive$VertexAttributeIndex;,
        Lmiuix/mgl/Primitive$VertexElementType;,
        Lmiuix/mgl/Primitive$IndexElementType;,
        Lmiuix/mgl/Primitive$ComponentSize;
    }
.end annotation


# instance fields
.field private mIndexBuffer:Lmiuix/mgl/BufferObject;

.field private mVertexBuffers:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lmiuix/mgl/BufferObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/mgl/MglObject;-><init>(J)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmiuix/mgl/Primitive;->mVertexBuffers:Ljava/util/HashMap;

    return-void
.end method

.method public static create(J)Lmiuix/mgl/Primitive;
    .locals 1

    new-instance v0, Lmiuix/mgl/Primitive;

    invoke-direct {v0, p0, p1}, Lmiuix/mgl/Primitive;-><init>(J)V

    return-object v0
.end method

.method public static createQuad(Lmiuix/mgl/MglContext;)Lmiuix/mgl/Primitive;
    .locals 2
    .param p0    # Lmiuix/mgl/MglContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Lmiuix/mgl/Primitive;->nCreateQuad(J)J

    move-result-wide v0

    new-instance p0, Lmiuix/mgl/Primitive;

    invoke-direct {p0, v0, v1}, Lmiuix/mgl/Primitive;-><init>(J)V

    return-object p0
.end method

.method private static native nActive(J)V
.end method

.method private static native nCreateQuad(J)J
.end method

.method private static native nDeActive(J)V
.end method

.method private static native nDraw(JI)V
.end method

.method private static native nDrawV2(JIIZ)V
.end method

.method private static native nGetAabb(J[F[F)V
.end method

.method private static native nGetIndexBuffer(J)J
.end method

.method private static native nGetIndexBufferData(JLjava/nio/Buffer;I)V
.end method

.method private static native nGetIndexBufferDataLong(JLjava/nio/LongBuffer;I)V
.end method

.method private static native nGetIndexBufferSize(J)I
.end method

.method private static native nGetIndexCount(J)I
.end method

.method private static native nGetIndexElementType(J)I
.end method

.method private static native nGetPrimitiveType(J)I
.end method

.method private static native nGetVAO(J)I
.end method

.method private static native nGetVertexBuffer(JI)J
.end method

.method private static native nGetVertexCount(J)I
.end method

.method private static native nMoveVertexFromPrimitive(JJII)V
.end method

.method private static native nSetVertexData(JILjava/nio/Buffer;I)V
.end method

.method private static native nSetVertexDataFromSSBO(JIJ)V
.end method

.method private static native nSetVertexDataWithVertexCount(JIILjava/nio/Buffer;I)V
.end method

.method private static native nUpdateDivisorBufferSize(JI)V
.end method


# virtual methods
.method public active()V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmiuix/mgl/Primitive;->nActive(J)V

    return-void
.end method

.method public deActive()V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmiuix/mgl/Primitive;->nDeActive(J)V

    return-void
.end method

.method public draw()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lmiuix/mgl/Primitive;->draw(I)V

    return-void
.end method

.method public draw(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/Primitive;->nDraw(JI)V

    return-void
.end method

.method public draw(ILmiuix/mgl/Primitive$PrimitiveType;Z)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    iget p0, p2, Lmiuix/mgl/Primitive$PrimitiveType;->type:I

    invoke-static {v0, v1, p1, p0, p3}, Lmiuix/mgl/Primitive;->nDrawV2(JIIZ)V

    return-void
.end method

.method public getAabb([F[F)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lmiuix/mgl/Primitive;->nGetAabb(J[F[F)V

    return-void
.end method

.method public getIndexBuffer()Lmiuix/mgl/BufferObject;
    .locals 4

    iget-object v0, p0, Lmiuix/mgl/Primitive;->mIndexBuffer:Lmiuix/mgl/BufferObject;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmiuix/mgl/Primitive;->nGetIndexBuffer(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {v0, v1}, Lmiuix/mgl/BufferObject;->createTemp(J)Lmiuix/mgl/BufferObject;

    move-result-object v0

    iput-object v0, p0, Lmiuix/mgl/Primitive;->mIndexBuffer:Lmiuix/mgl/BufferObject;

    return-object v0
.end method

.method public getIndexBufferData()Ljava/nio/ByteBuffer;
    .locals 3

    invoke-virtual {p0}, Lmiuix/mgl/Primitive;->getIndexBufferSize()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    invoke-static {v1, v2, v0, p0}, Lmiuix/mgl/Primitive;->nGetIndexBufferData(JLjava/nio/Buffer;I)V

    return-object v0
.end method

.method public getIndexBufferSize()I
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmiuix/mgl/Primitive;->nGetIndexBufferSize(J)I

    move-result p0

    return p0
.end method

.method public getIndexCount()I
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmiuix/mgl/Primitive;->nGetIndexCount(J)I

    move-result p0

    return p0
.end method

.method public getIndexElementType()I
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmiuix/mgl/Primitive;->nGetIndexElementType(J)I

    move-result p0

    return p0
.end method

.method public getIndexLongBufferData()Ljava/nio/LongBuffer;
    .locals 3

    invoke-virtual {p0}, Lmiuix/mgl/Primitive;->getIndexCount()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/LongBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    invoke-static {v1, v2, v0, p0}, Lmiuix/mgl/Primitive;->nGetIndexBufferDataLong(JLjava/nio/LongBuffer;I)V

    return-object v0
.end method

.method public getPrimitiveType()I
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmiuix/mgl/Primitive;->nGetPrimitiveType(J)I

    move-result p0

    return p0
.end method

.method public getVAO()I
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmiuix/mgl/Primitive;->nGetVAO(J)I

    move-result p0

    return p0
.end method

.method public getVertexBuffer(I)Lmiuix/mgl/BufferObject;
    .locals 4

    iget-object v0, p0, Lmiuix/mgl/Primitive;->mVertexBuffers:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/mgl/BufferObject;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/Primitive;->nGetVertexBuffer(JI)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {v0, v1}, Lmiuix/mgl/BufferObject;->createTemp(J)Lmiuix/mgl/BufferObject;

    move-result-object v0

    iget-object p0, p0, Lmiuix/mgl/Primitive;->mVertexBuffers:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getVertexCount()I
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmiuix/mgl/Primitive;->nGetVertexCount(J)I

    move-result p0

    return p0
.end method

.method public moveVertexFromPrimitive(Lmiuix/mgl/Primitive;II)V
    .locals 6

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-virtual {p1}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v2

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lmiuix/mgl/Primitive;->nMoveVertexFromPrimitive(JJII)V

    return-void
.end method

.method public setVertexData(IILjava/nio/Buffer;)V
    .locals 6

    .line 2
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    move v2, p1

    move v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lmiuix/mgl/Primitive;->nSetVertexDataWithVertexCount(JIILjava/nio/Buffer;I)V

    return-void
.end method

.method public setVertexData(ILjava/nio/Buffer;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    invoke-static {v0, v1, p1, p2, p0}, Lmiuix/mgl/Primitive;->nSetVertexData(JILjava/nio/Buffer;I)V

    return-void
.end method

.method public setVertexData(I[F)V
    .locals 2

    .line 3
    array-length v0, p2

    mul-int/lit8 v0, v0, 0x4

    .line 4
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 5
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p2

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p2, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 9
    invoke-virtual {p0, p1, p2}, Lmiuix/mgl/Primitive;->setVertexData(ILjava/nio/Buffer;)V

    return-void
.end method

.method public setVertexDataFromSSBO(ILmiuix/mgl/ShaderStorageBuffer;)V
    .locals 4

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-virtual {p2}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v2

    invoke-static {v0, v1, p1, v2, v3}, Lmiuix/mgl/Primitive;->nSetVertexDataFromSSBO(JIJ)V

    return-void
.end method

.method public updateDivisorBufferSize(I)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/Primitive;->nUpdateDivisorBufferSize(JI)V

    return-void
.end method
