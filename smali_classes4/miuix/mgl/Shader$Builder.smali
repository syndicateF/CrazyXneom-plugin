.class public Lmiuix/mgl/Shader$Builder;
.super Lmiuix/mgl/utils/NativeObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/Shader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmiuix/mgl/utils/NativeObject;-><init>()V

    invoke-static {}, Lmiuix/mgl/Shader$Builder;->nCreateBuilder()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmiuix/mgl/utils/NativeObject;->initNativeObject(J)V

    return-void
.end method

.method public static create()Lmiuix/mgl/Shader$Builder;
    .locals 1

    new-instance v0, Lmiuix/mgl/Shader$Builder;

    invoke-direct {v0}, Lmiuix/mgl/Shader$Builder;-><init>()V

    return-object v0
.end method

.method private static native nBuild(JJ)J
.end method

.method private static native nComputeSource(JLjava/lang/String;)V
.end method

.method private static native nCreateBuilder()J
.end method

.method private static native nDestroyBuilder(J)V
.end method

.method private static native nFragmentSource(JLjava/lang/String;)V
.end method

.method private static native nName(JLjava/lang/String;)V
.end method

.method private static native nType(JI)V
.end method

.method private static native nVertexSource(JLjava/lang/String;)V
.end method


# virtual methods
.method public build()Lmiuix/mgl/Shader;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/mgl/Shader$Builder;->build(Lmiuix/mgl/MglContext;)Lmiuix/mgl/Shader;

    move-result-object p0

    return-object p0
.end method

.method public build(Lmiuix/mgl/MglContext;)Lmiuix/mgl/Shader;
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

    invoke-static {v2, v3, v0, v1}, Lmiuix/mgl/Shader$Builder;->nBuild(JJ)J

    move-result-wide v0

    .line 4
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->destroyInternal()V

    .line 5
    new-instance p0, Lmiuix/mgl/Shader;

    invoke-direct {p0, v0, v1}, Lmiuix/mgl/Shader;-><init>(J)V

    .line 6
    iput-object p1, p0, Lmiuix/mgl/MglObject;->mMglContext:Lmiuix/mgl/MglContext;

    return-object p0
.end method

.method public computeSource(Ljava/lang/String;)Lmiuix/mgl/Shader$Builder;
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/Shader$Builder;->nComputeSource(JLjava/lang/String;)V

    return-object p0
.end method

.method public fragmentSource(Ljava/lang/String;)Lmiuix/mgl/Shader$Builder;
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/Shader$Builder;->nFragmentSource(JLjava/lang/String;)V

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lmiuix/mgl/Shader$Builder;
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/Shader$Builder;->nName(JLjava/lang/String;)V

    return-object p0
.end method

.method public onDestroyNativeObject(J)V
    .locals 0

    invoke-static {p1, p2}, Lmiuix/mgl/Shader$Builder;->nDestroyBuilder(J)V

    return-void
.end method

.method public type(Lmiuix/mgl/Shader$ShaderType;)Lmiuix/mgl/Shader$Builder;
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {v0, v1, p1}, Lmiuix/mgl/Shader$Builder;->nType(JI)V

    return-object p0
.end method

.method public vertexSource(Ljava/lang/String;)Lmiuix/mgl/Shader$Builder;
    .locals 2

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lmiuix/mgl/Shader$Builder;->nVertexSource(JLjava/lang/String;)V

    return-object p0
.end method
