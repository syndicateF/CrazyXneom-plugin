.class public Lmiuix/mgl/ShaderStorageBuffer$Builder;
.super Lmiuix/mgl/BufferObject$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/ShaderStorageBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lmiuix/mgl/ShaderStorageBuffer$Builder;->nCreateBuilder()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lmiuix/mgl/BufferObject$Builder;-><init>(J)V

    return-void
.end method

.method public static create()Lmiuix/mgl/ShaderStorageBuffer$Builder;
    .locals 1

    new-instance v0, Lmiuix/mgl/ShaderStorageBuffer$Builder;

    invoke-direct {v0}, Lmiuix/mgl/ShaderStorageBuffer$Builder;-><init>()V

    return-object v0
.end method

.method private static native nBuild(JJ)J
.end method

.method private static native nCreateBuilder()J
.end method


# virtual methods
.method public bridge synthetic build()Lmiuix/mgl/BufferObject;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiuix/mgl/ShaderStorageBuffer$Builder;->build()Lmiuix/mgl/ShaderStorageBuffer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic build(Lmiuix/mgl/MglContext;)Lmiuix/mgl/BufferObject;
    .locals 0
    .param p1    # Lmiuix/mgl/MglContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p0, p1}, Lmiuix/mgl/ShaderStorageBuffer$Builder;->build(Lmiuix/mgl/MglContext;)Lmiuix/mgl/ShaderStorageBuffer;

    move-result-object p0

    return-object p0
.end method

.method public build()Lmiuix/mgl/ShaderStorageBuffer;
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lmiuix/mgl/ShaderStorageBuffer$Builder;->build(Lmiuix/mgl/MglContext;)Lmiuix/mgl/ShaderStorageBuffer;

    move-result-object p0

    return-object p0
.end method

.method public build(Lmiuix/mgl/MglContext;)Lmiuix/mgl/ShaderStorageBuffer;
    .locals 4
    .param p1    # Lmiuix/mgl/MglContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lmiuix/mgl/ShaderStorageBuffer$Builder;->nBuild(JJ)J

    move-result-wide v0

    .line 6
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->destroyInternal()V

    .line 7
    new-instance p0, Lmiuix/mgl/ShaderStorageBuffer;

    invoke-direct {p0, v0, v1}, Lmiuix/mgl/ShaderStorageBuffer;-><init>(J)V

    return-object p0
.end method

.method public bridge synthetic data(Ljava/nio/Buffer;)Lmiuix/mgl/BufferObject$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmiuix/mgl/ShaderStorageBuffer$Builder;->data(Ljava/nio/Buffer;)Lmiuix/mgl/ShaderStorageBuffer$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic data([F)Lmiuix/mgl/BufferObject$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lmiuix/mgl/ShaderStorageBuffer$Builder;->data([F)Lmiuix/mgl/ShaderStorageBuffer$Builder;

    move-result-object p0

    return-object p0
.end method

.method public data(Ljava/nio/Buffer;)Lmiuix/mgl/ShaderStorageBuffer$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lmiuix/mgl/BufferObject$Builder;->data(Ljava/nio/Buffer;)Lmiuix/mgl/BufferObject$Builder;

    return-object p0
.end method

.method public data([F)Lmiuix/mgl/ShaderStorageBuffer$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lmiuix/mgl/BufferObject$Builder;->data([F)Lmiuix/mgl/BufferObject$Builder;

    return-object p0
.end method

.method public bridge synthetic size(I)Lmiuix/mgl/BufferObject$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmiuix/mgl/ShaderStorageBuffer$Builder;->size(I)Lmiuix/mgl/ShaderStorageBuffer$Builder;

    move-result-object p0

    return-object p0
.end method

.method public size(I)Lmiuix/mgl/ShaderStorageBuffer$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lmiuix/mgl/BufferObject$Builder;->size(I)Lmiuix/mgl/BufferObject$Builder;

    return-object p0
.end method

.method public bridge synthetic usage(Lmiuix/mgl/BufferObject$Usage;)Lmiuix/mgl/BufferObject$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmiuix/mgl/ShaderStorageBuffer$Builder;->usage(Lmiuix/mgl/BufferObject$Usage;)Lmiuix/mgl/ShaderStorageBuffer$Builder;

    move-result-object p0

    return-object p0
.end method

.method public usage(Lmiuix/mgl/BufferObject$Usage;)Lmiuix/mgl/ShaderStorageBuffer$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lmiuix/mgl/BufferObject$Builder;->usage(Lmiuix/mgl/BufferObject$Usage;)Lmiuix/mgl/BufferObject$Builder;

    return-object p0
.end method
