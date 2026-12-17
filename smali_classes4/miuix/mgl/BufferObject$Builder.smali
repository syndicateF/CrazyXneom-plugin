.class public Lmiuix/mgl/BufferObject$Builder;
.super Lmiuix/mgl/utils/NativeObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/BufferObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmiuix/mgl/utils/NativeObject;-><init>()V

    .line 2
    invoke-static {}, Lmiuix/mgl/BufferObject$Builder;->nCreateBuilder()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmiuix/mgl/utils/NativeObject;->initNativeObject(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lmiuix/mgl/utils/NativeObject;-><init>()V

    .line 4
    invoke-virtual {p0, p1, p2}, Lmiuix/mgl/utils/NativeObject;->initNativeObject(J)V

    return-void
.end method

.method public static create()Lmiuix/mgl/BufferObject$Builder;
    .locals 1

    new-instance v0, Lmiuix/mgl/BufferObject$Builder;

    invoke-direct {v0}, Lmiuix/mgl/BufferObject$Builder;-><init>()V

    return-object v0
.end method

.method private static native nBuild(JJ)J
.end method

.method private static native nCreateBuilder()J
.end method

.method private static native nType(JI)V
.end method


# virtual methods
.method public build()Lmiuix/mgl/BufferObject;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/mgl/BufferObject$Builder;->build(Lmiuix/mgl/MglContext;)Lmiuix/mgl/BufferObject;

    move-result-object p0

    return-object p0
.end method

.method public build(Lmiuix/mgl/MglContext;)Lmiuix/mgl/BufferObject;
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

    invoke-static {v2, v3, v0, v1}, Lmiuix/mgl/BufferObject$Builder;->nBuild(JJ)J

    move-result-wide v0

    .line 4
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->destroyInternal()V

    .line 5
    new-instance p0, Lmiuix/mgl/BufferObject;

    invoke-direct {p0, v0, v1}, Lmiuix/mgl/BufferObject;-><init>(J)V

    return-object p0
.end method

.method public data(Ljava/nio/Buffer;)Lmiuix/mgl/BufferObject$Builder;
    .locals 3

    .line 8
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-static {v0, v1, p1, v2}, Lmiuix/mgl/BufferObject;->access$200(JLjava/nio/Buffer;I)V

    return-object p0
.end method

.method public data([F)Lmiuix/mgl/BufferObject$Builder;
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
    invoke-virtual {p0, p1}, Lmiuix/mgl/BufferObject$Builder;->data(Ljava/nio/Buffer;)Lmiuix/mgl/BufferObject$Builder;

    move-result-object p0

    return-object p0
.end method

.method public onDestroyNativeObject(J)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide p0

    invoke-static {p0, p1}, Lmiuix/mgl/BufferObject;->access$000(J)V

    return-void
.end method

.method public size(I)Lmiuix/mgl/BufferObject$Builder;
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/BufferObject;->access$300(JI)V

    return-object p0
.end method

.method public type(Lmiuix/mgl/BufferObject$Type;)Lmiuix/mgl/BufferObject$Builder;
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    iget p1, p1, Lmiuix/mgl/BufferObject$Type;->type:I

    invoke-static {v0, v1, p1}, Lmiuix/mgl/BufferObject$Builder;->nType(JI)V

    return-object p0
.end method

.method public usage(Lmiuix/mgl/BufferObject$Usage;)Lmiuix/mgl/BufferObject$Builder;
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    iget p1, p1, Lmiuix/mgl/BufferObject$Usage;->usage:I

    invoke-static {v0, v1, p1}, Lmiuix/mgl/BufferObject;->access$100(JI)V

    return-object p0
.end method
