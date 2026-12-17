.class public Lmiuix/mgl/GLTFBaseParser;
.super Lmiuix/mgl/utils/NativeObject;
.source "SourceFile"


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lmiuix/mgl/utils/NativeObject;-><init>()V

    invoke-virtual {p0, p1, p2}, Lmiuix/mgl/utils/NativeObject;->initNativeObject(J)V

    return-void
.end method

.method private static native nAttributeIndex(JII)V
.end method

.method private static native nAttributeIndexName(JLjava/lang/String;I)V
.end method

.method private static native nDestroy(J)V
.end method

.method private static native nParseFromBuffer(JLjava/nio/Buffer;IJZ)V
.end method

.method private static native nPopPrimitive(J)J
.end method

.method private static native nPrimitiveBuildMod(JI)V
.end method


# virtual methods
.method public attributeIndex(Ljava/lang/String;I)Lmiuix/mgl/GLTFBaseParser;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lmiuix/mgl/GLTFBaseParser;->nAttributeIndexName(JLjava/lang/String;I)V

    return-object p0
.end method

.method public attributeIndex(Lmiuix/mgl/Primitive$VertexAttributeIndex;I)Lmiuix/mgl/GLTFBaseParser;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    iget p1, p1, Lmiuix/mgl/Primitive$VertexAttributeIndex;->index:I

    invoke-static {v0, v1, p1, p2}, Lmiuix/mgl/GLTFBaseParser;->nAttributeIndex(JII)V

    return-object p0
.end method

.method public destroy()V
    .locals 0

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->destroyInternal()V

    return-void
.end method

.method public onDestroyNativeObject(J)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide p0

    invoke-static {p0, p1}, Lmiuix/mgl/GLTFBaseParser;->nDestroy(J)V

    return-void
.end method

.method public parseFromBuffer(Ljava/nio/ByteBuffer;Lmiuix/mgl/MglContext;Z)V
    .locals 9

    if-nez p2, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    move-wide v6, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    move-object v4, p1

    move v8, p3

    invoke-static/range {v2 .. v8}, Lmiuix/mgl/GLTFBaseParser;->nParseFromBuffer(JLjava/nio/Buffer;IJZ)V

    return-void
.end method

.method public parseFromFile(Ljava/lang/String;Lmiuix/mgl/MglContext;Z)V
    .locals 0

    invoke-static {p1}, Lmiuix/mgl/utils/IOUtils;->loadBufferFromFile(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/mgl/GLTFBaseParser;->parseFromBuffer(Ljava/nio/ByteBuffer;Lmiuix/mgl/MglContext;Z)V

    return-void
.end method

.method public parseFromRes(ILandroid/content/res/Resources;Lmiuix/mgl/MglContext;Z)V
    .locals 0

    invoke-static {p1, p2}, Lmiuix/mgl/utils/IOUtils;->loadBufferFromRes(ILandroid/content/res/Resources;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4}, Lmiuix/mgl/GLTFBaseParser;->parseFromBuffer(Ljava/nio/ByteBuffer;Lmiuix/mgl/MglContext;Z)V

    return-void
.end method

.method public popPrimitive()Lmiuix/mgl/Primitive;
    .locals 4

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmiuix/mgl/GLTFBaseParser;->nPopPrimitive(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0, v1}, Lmiuix/mgl/Primitive;->create(J)Lmiuix/mgl/Primitive;

    move-result-object p0

    return-object p0
.end method

.method public primitiveBuildMod(Lmiuix/mgl/Primitive$Builder$Mod;)Lmiuix/mgl/GLTFBaseParser;
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {v0, v1, p1}, Lmiuix/mgl/GLTFBaseParser;->nPrimitiveBuildMod(JI)V

    return-object p0
.end method
