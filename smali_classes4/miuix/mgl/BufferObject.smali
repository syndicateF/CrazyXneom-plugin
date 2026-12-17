.class public Lmiuix/mgl/BufferObject;
.super Lmiuix/mgl/MglObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/BufferObject$Builder;,
        Lmiuix/mgl/BufferObject$Type;,
        Lmiuix/mgl/BufferObject$Usage;
    }
.end annotation


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/mgl/MglObject;-><init>(J)V

    return-void
.end method

.method public static synthetic access$000(J)V
    .locals 0

    invoke-static {p0, p1}, Lmiuix/mgl/BufferObject;->nBuilderDestroyBuilder(J)V

    return-void
.end method

.method public static synthetic access$100(JI)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiuix/mgl/BufferObject;->nBuilderUsage(JI)V

    return-void
.end method

.method public static synthetic access$200(JLjava/nio/Buffer;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiuix/mgl/BufferObject;->nBuilderData(JLjava/nio/Buffer;I)V

    return-void
.end method

.method public static synthetic access$300(JI)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiuix/mgl/BufferObject;->nBuilderSize(JI)V

    return-void
.end method

.method public static copy(Lmiuix/mgl/BufferObject;Lmiuix/mgl/BufferObject;)V
    .locals 2
    .param p0    # Lmiuix/mgl/BufferObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lmiuix/mgl/BufferObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-virtual {p1}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lmiuix/mgl/BufferObject;->nCopy(JJ)V

    return-void
.end method

.method public static createTemp(J)Lmiuix/mgl/BufferObject;
    .locals 3

    new-instance v0, Lmiuix/mgl/BufferObject;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lmiuix/mgl/BufferObject;-><init>(J)V

    invoke-virtual {v0, p0, p1}, Lmiuix/mgl/utils/NativeObject;->initTempNativeObject(J)V

    return-object v0
.end method

.method private static native nBuilderData(JLjava/nio/Buffer;I)V
.end method

.method private static native nBuilderDestroyBuilder(J)V
.end method

.method private static native nBuilderSize(JI)V
.end method

.method private static native nBuilderUsage(JI)V
.end method

.method private static native nCopy(JJ)V
.end method

.method private static native nGetBufferID(J)I
.end method

.method private static native nGetSize(J)I
.end method

.method private static native nResize(JI)V
.end method

.method private static native nSetData(JLjava/nio/Buffer;I)V
.end method


# virtual methods
.method public getBufferID()I
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmiuix/mgl/BufferObject;->nGetBufferID(J)I

    move-result p0

    return p0
.end method

.method public getSize()I
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmiuix/mgl/BufferObject;->nGetSize(J)I

    move-result p0

    return p0
.end method

.method public resize(I)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/BufferObject;->nResize(JI)V

    return-void
.end method

.method public setData(Ljava/nio/Buffer;)V
    .locals 2

    .line 8
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    invoke-static {v0, v1, p1, p0}, Lmiuix/mgl/BufferObject;->nSetData(JLjava/nio/Buffer;I)V

    return-void
.end method

.method public setData([F)V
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
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 7
    invoke-virtual {p0, p1}, Lmiuix/mgl/BufferObject;->setData(Ljava/nio/Buffer;)V

    return-void
.end method
