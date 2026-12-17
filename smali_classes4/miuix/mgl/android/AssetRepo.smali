.class public Lmiuix/mgl/android/AssetRepo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/android/AssetRepo$MKey;
    }
.end annotation


# static fields
.field private static final INDEX:[B

.field private static final VERTEX_POS:[F

.field private static final VERTEX_UV:[F

.field private static final VERTEX_UV_RE:[F


# instance fields
.field private context:Landroid/content/Context;

.field private mglContext:Lmiuix/mgl/MglContext;

.field private primitive:Lmiuix/mgl/Primitive;

.field private primitiveReverseUV:Lmiuix/mgl/Primitive;

.field private shaderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lmiuix/mgl/android/AssetRepo$MKey;",
            "Lmiuix/mgl/Shader;",
            ">;"
        }
    .end annotation
.end field

.field private texture2DMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lmiuix/mgl/Texture2D;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lmiuix/mgl/android/AssetRepo;->VERTEX_POS:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    sput-object v1, Lmiuix/mgl/android/AssetRepo;->VERTEX_UV:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sput-object v0, Lmiuix/mgl/android/AssetRepo;->VERTEX_UV_RE:[F

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    sput-object v0, Lmiuix/mgl/android/AssetRepo;->INDEX:[B

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 1
        0x0t
        0x1t
        0x2t
        0x3t
        0x0t
        0x2t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmiuix/mgl/android/AssetRepo;->shaderMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmiuix/mgl/android/AssetRepo;->texture2DMap:Ljava/util/Map;

    iput-object p1, p0, Lmiuix/mgl/android/AssetRepo;->context:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Integer;Lmiuix/mgl/Texture2D;)V
    .locals 0

    invoke-static {p0, p1}, Lmiuix/mgl/android/AssetRepo;->lambda$clearNativeResource$0(Ljava/lang/Integer;Lmiuix/mgl/Texture2D;)V

    return-void
.end method

.method public static synthetic b(Lmiuix/mgl/android/AssetRepo$MKey;Lmiuix/mgl/Shader;)V
    .locals 0

    invoke-static {p0, p1}, Lmiuix/mgl/android/AssetRepo;->lambda$clearNativeResource$1(Lmiuix/mgl/android/AssetRepo$MKey;Lmiuix/mgl/Shader;)V

    return-void
.end method

.method private static synthetic lambda$clearNativeResource$0(Ljava/lang/Integer;Lmiuix/mgl/Texture2D;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lmiuix/mgl/MglObject;->destroy(Z)V

    return-void
.end method

.method private static synthetic lambda$clearNativeResource$1(Lmiuix/mgl/android/AssetRepo$MKey;Lmiuix/mgl/Shader;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lmiuix/mgl/MglObject;->destroy(Z)V

    return-void
.end method


# virtual methods
.method public clearNativeResource()V
    .locals 2

    iget-object v0, p0, Lmiuix/mgl/android/AssetRepo;->primitive:Lmiuix/mgl/Primitive;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lmiuix/mgl/MglObject;->destroy(Z)V

    :cond_0
    iget-object v0, p0, Lmiuix/mgl/android/AssetRepo;->primitiveReverseUV:Lmiuix/mgl/Primitive;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lmiuix/mgl/MglObject;->destroy(Z)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/mgl/android/AssetRepo;->primitive:Lmiuix/mgl/Primitive;

    iput-object v0, p0, Lmiuix/mgl/android/AssetRepo;->primitiveReverseUV:Lmiuix/mgl/Primitive;

    iget-object v0, p0, Lmiuix/mgl/android/AssetRepo;->texture2DMap:Ljava/util/Map;

    new-instance v1, Lmiuix/mgl/android/a;

    invoke-direct {v1}, Lmiuix/mgl/android/a;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object v0, p0, Lmiuix/mgl/android/AssetRepo;->texture2DMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lmiuix/mgl/android/AssetRepo;->shaderMap:Ljava/util/Map;

    new-instance v1, Lmiuix/mgl/android/b;

    invoke-direct {v1}, Lmiuix/mgl/android/b;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object p0, p0, Lmiuix/mgl/android/AssetRepo;->shaderMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public destroyTexture2D(I)V
    .locals 1

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lmiuix/mgl/android/AssetRepo;->destroyTexture2D(IZ)V

    return-void
.end method

.method public destroyTexture2D(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmiuix/mgl/android/AssetRepo;->texture2DMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/mgl/Texture2D;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p2}, Lmiuix/mgl/MglObject;->destroy(Z)V

    .line 3
    iget-object p0, p0, Lmiuix/mgl/android/AssetRepo;->texture2DMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public getDefaultPrimitive()Lmiuix/mgl/Primitive;
    .locals 10

    iget-object v0, p0, Lmiuix/mgl/android/AssetRepo;->primitive:Lmiuix/mgl/Primitive;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, Lmiuix/mgl/Primitive$Builder;->create(I)Lmiuix/mgl/Primitive$Builder;

    move-result-object v1

    sget-object v3, Lmiuix/mgl/android/AssetRepo;->VERTEX_POS:[F

    sget-object v7, Lmiuix/mgl/Primitive$VertexElementType;->FLOAT:Lmiuix/mgl/Primitive$VertexElementType;

    sget-object v8, Lmiuix/mgl/Primitive$ComponentSize;->TWO:Lmiuix/mgl/Primitive$ComponentSize;

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v4, v7

    move-object v5, v8

    invoke-virtual/range {v1 .. v6}, Lmiuix/mgl/Primitive$Builder;->vertexAttribute(I[FLmiuix/mgl/Primitive$VertexElementType;Lmiuix/mgl/Primitive$ComponentSize;Z)Lmiuix/mgl/Primitive$Builder;

    move-result-object v4

    sget-object v6, Lmiuix/mgl/android/AssetRepo;->VERTEX_UV:[F

    const/4 v9, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v4 .. v9}, Lmiuix/mgl/Primitive$Builder;->vertexAttribute(I[FLmiuix/mgl/Primitive$VertexElementType;Lmiuix/mgl/Primitive$ComponentSize;Z)Lmiuix/mgl/Primitive$Builder;

    move-result-object v0

    sget-object v1, Lmiuix/mgl/android/AssetRepo;->INDEX:[B

    invoke-virtual {v0, v1}, Lmiuix/mgl/Primitive$Builder;->indices([B)Lmiuix/mgl/Primitive$Builder;

    move-result-object v0

    sget-object v1, Lmiuix/mgl/Primitive$PrimitiveType;->TRIANGLES:Lmiuix/mgl/Primitive$PrimitiveType;

    invoke-virtual {v0, v1}, Lmiuix/mgl/Primitive$Builder;->primitiveType(Lmiuix/mgl/Primitive$PrimitiveType;)Lmiuix/mgl/Primitive$Builder;

    move-result-object v0

    iget-object v1, p0, Lmiuix/mgl/android/AssetRepo;->mglContext:Lmiuix/mgl/MglContext;

    sget-object v2, Lmiuix/mgl/Primitive$Builder$Mod;->ONE:Lmiuix/mgl/Primitive$Builder$Mod;

    invoke-virtual {v0, v1, v2}, Lmiuix/mgl/Primitive$Builder;->build(Lmiuix/mgl/MglContext;Lmiuix/mgl/Primitive$Builder$Mod;)Lmiuix/mgl/Primitive;

    move-result-object v0

    iput-object v0, p0, Lmiuix/mgl/android/AssetRepo;->primitive:Lmiuix/mgl/Primitive;

    :cond_0
    iget-object p0, p0, Lmiuix/mgl/android/AssetRepo;->primitive:Lmiuix/mgl/Primitive;

    return-object p0
.end method

.method public getDefaultPrimitiveReverseUV()Lmiuix/mgl/Primitive;
    .locals 10

    iget-object v0, p0, Lmiuix/mgl/android/AssetRepo;->primitiveReverseUV:Lmiuix/mgl/Primitive;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, Lmiuix/mgl/Primitive$Builder;->create(I)Lmiuix/mgl/Primitive$Builder;

    move-result-object v1

    sget-object v3, Lmiuix/mgl/android/AssetRepo;->VERTEX_POS:[F

    sget-object v7, Lmiuix/mgl/Primitive$VertexElementType;->FLOAT:Lmiuix/mgl/Primitive$VertexElementType;

    sget-object v8, Lmiuix/mgl/Primitive$ComponentSize;->TWO:Lmiuix/mgl/Primitive$ComponentSize;

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v4, v7

    move-object v5, v8

    invoke-virtual/range {v1 .. v6}, Lmiuix/mgl/Primitive$Builder;->vertexAttribute(I[FLmiuix/mgl/Primitive$VertexElementType;Lmiuix/mgl/Primitive$ComponentSize;Z)Lmiuix/mgl/Primitive$Builder;

    move-result-object v4

    sget-object v6, Lmiuix/mgl/android/AssetRepo;->VERTEX_UV_RE:[F

    const/4 v9, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v4 .. v9}, Lmiuix/mgl/Primitive$Builder;->vertexAttribute(I[FLmiuix/mgl/Primitive$VertexElementType;Lmiuix/mgl/Primitive$ComponentSize;Z)Lmiuix/mgl/Primitive$Builder;

    move-result-object v0

    sget-object v1, Lmiuix/mgl/android/AssetRepo;->INDEX:[B

    invoke-virtual {v0, v1}, Lmiuix/mgl/Primitive$Builder;->indices([B)Lmiuix/mgl/Primitive$Builder;

    move-result-object v0

    sget-object v1, Lmiuix/mgl/Primitive$PrimitiveType;->TRIANGLES:Lmiuix/mgl/Primitive$PrimitiveType;

    invoke-virtual {v0, v1}, Lmiuix/mgl/Primitive$Builder;->primitiveType(Lmiuix/mgl/Primitive$PrimitiveType;)Lmiuix/mgl/Primitive$Builder;

    move-result-object v0

    iget-object v1, p0, Lmiuix/mgl/android/AssetRepo;->mglContext:Lmiuix/mgl/MglContext;

    sget-object v2, Lmiuix/mgl/Primitive$Builder$Mod;->ONE:Lmiuix/mgl/Primitive$Builder$Mod;

    invoke-virtual {v0, v1, v2}, Lmiuix/mgl/Primitive$Builder;->build(Lmiuix/mgl/MglContext;Lmiuix/mgl/Primitive$Builder$Mod;)Lmiuix/mgl/Primitive;

    move-result-object v0

    iput-object v0, p0, Lmiuix/mgl/android/AssetRepo;->primitiveReverseUV:Lmiuix/mgl/Primitive;

    :cond_0
    iget-object p0, p0, Lmiuix/mgl/android/AssetRepo;->primitiveReverseUV:Lmiuix/mgl/Primitive;

    return-object p0
.end method

.method public getRenderMaterial(Lmiuix/mgl/android/AssetRepo$MKey;)Lmiuix/mgl/RenderMaterial;
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/mgl/android/AssetRepo;->getShader(Lmiuix/mgl/android/AssetRepo$MKey;)Lmiuix/mgl/Shader;

    move-result-object p0

    invoke-static {p0}, Lmiuix/mgl/RenderMaterial;->create(Lmiuix/mgl/Shader;)Lmiuix/mgl/RenderMaterial;

    move-result-object p0

    return-object p0
.end method

.method public getShader(Lmiuix/mgl/android/AssetRepo$MKey;)Lmiuix/mgl/Shader;
    .locals 3

    iget-object v0, p0, Lmiuix/mgl/android/AssetRepo;->shaderMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/mgl/Shader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lmiuix/mgl/android/AssetRepo$1;->$SwitchMap$miuix$mgl$Shader$ShaderType:[I

    iget-object v2, p1, Lmiuix/mgl/android/AssetRepo$MKey;->type:Lmiuix/mgl/Shader$ShaderType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lmiuix/mgl/Shader$Builder;->create()Lmiuix/mgl/Shader$Builder;

    move-result-object v0

    iget-object v1, p1, Lmiuix/mgl/android/AssetRepo$MKey;->type:Lmiuix/mgl/Shader$ShaderType;

    invoke-virtual {v0, v1}, Lmiuix/mgl/Shader$Builder;->type(Lmiuix/mgl/Shader$ShaderType;)Lmiuix/mgl/Shader$Builder;

    move-result-object v0

    iget v1, p1, Lmiuix/mgl/android/AssetRepo$MKey;->compId:I

    iget-object v2, p0, Lmiuix/mgl/android/AssetRepo;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1, v2}, Lmiuix/mgl/utils/IOUtils;->readTextFileFromResource(ILandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/Shader$Builder;->computeSource(Ljava/lang/String;)Lmiuix/mgl/Shader$Builder;

    move-result-object v0

    iget-object v1, p0, Lmiuix/mgl/android/AssetRepo;->mglContext:Lmiuix/mgl/MglContext;

    invoke-virtual {v0, v1}, Lmiuix/mgl/Shader$Builder;->build(Lmiuix/mgl/MglContext;)Lmiuix/mgl/Shader;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, Lmiuix/mgl/Shader$Builder;->create()Lmiuix/mgl/Shader$Builder;

    move-result-object v0

    iget-object v1, p1, Lmiuix/mgl/android/AssetRepo$MKey;->type:Lmiuix/mgl/Shader$ShaderType;

    invoke-virtual {v0, v1}, Lmiuix/mgl/Shader$Builder;->type(Lmiuix/mgl/Shader$ShaderType;)Lmiuix/mgl/Shader$Builder;

    move-result-object v0

    iget v1, p1, Lmiuix/mgl/android/AssetRepo$MKey;->vertId:I

    iget-object v2, p0, Lmiuix/mgl/android/AssetRepo;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1, v2}, Lmiuix/mgl/utils/IOUtils;->readTextFileFromResource(ILandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/Shader$Builder;->vertexSource(Ljava/lang/String;)Lmiuix/mgl/Shader$Builder;

    move-result-object v0

    iget v1, p1, Lmiuix/mgl/android/AssetRepo$MKey;->fragId:I

    iget-object v2, p0, Lmiuix/mgl/android/AssetRepo;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1, v2}, Lmiuix/mgl/utils/IOUtils;->readTextFileFromResource(ILandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/Shader$Builder;->fragmentSource(Ljava/lang/String;)Lmiuix/mgl/Shader$Builder;

    move-result-object v0

    iget-object v1, p0, Lmiuix/mgl/android/AssetRepo;->mglContext:Lmiuix/mgl/MglContext;

    invoke-virtual {v0, v1}, Lmiuix/mgl/Shader$Builder;->build(Lmiuix/mgl/MglContext;)Lmiuix/mgl/Shader;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lmiuix/mgl/android/AssetRepo;->shaderMap:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getTexture2DPng(I)Lmiuix/mgl/Texture2D;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lmiuix/mgl/android/AssetRepo;->getTexture2DPng(II)Lmiuix/mgl/Texture2D;

    move-result-object p0

    return-object p0
.end method

.method public getTexture2DPng(II)Lmiuix/mgl/Texture2D;
    .locals 2

    .line 2
    iget-object v0, p0, Lmiuix/mgl/android/AssetRepo;->texture2DMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/mgl/Texture2D;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-static {p2}, Lmiuix/mgl/PngParser;->create(I)Lmiuix/mgl/PngParser;

    move-result-object p2

    .line 4
    iget-object v0, p0, Lmiuix/mgl/android/AssetRepo;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lmiuix/mgl/TextureParser;->parseFromRes(ILandroid/content/res/Resources;)V

    .line 5
    invoke-static {}, Lmiuix/mgl/Texture2D$Builder;->create()Lmiuix/mgl/Texture2D$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {p2}, Lmiuix/mgl/TextureParser;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/Texture2D$Builder;->width(I)Lmiuix/mgl/Texture2D$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {p2}, Lmiuix/mgl/TextureParser;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/Texture2D$Builder;->height(I)Lmiuix/mgl/Texture2D$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {p2}, Lmiuix/mgl/TextureParser;->getTextureFormat()I

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/Texture2D$Builder;->format(I)Lmiuix/mgl/Texture2D$Builder;

    move-result-object v0

    iget-object v1, p0, Lmiuix/mgl/android/AssetRepo;->mglContext:Lmiuix/mgl/MglContext;

    .line 9
    invoke-virtual {v0, v1}, Lmiuix/mgl/Texture2D$Builder;->build(Lmiuix/mgl/MglContext;)Lmiuix/mgl/Texture2D;

    move-result-object v0

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1, p2}, Lmiuix/mgl/Texture2D;->setDataFromParser(ILmiuix/mgl/AssetParser;)V

    .line 11
    invoke-virtual {p2}, Lmiuix/mgl/TextureParser;->destroy()V

    .line 12
    sget-object p2, Lmiuix/mgl/Texture$TextureWrapMod;->CLAMP_TO_EDGE:Lmiuix/mgl/Texture$TextureWrapMod;

    invoke-virtual {v0, p2}, Lmiuix/mgl/Texture;->setWrapMod(Lmiuix/mgl/Texture$TextureWrapMod;)V

    .line 13
    iget-object p0, p0, Lmiuix/mgl/android/AssetRepo;->texture2DMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getTexture2DWebp(I)Lmiuix/mgl/Texture2D;
    .locals 3

    iget-object v0, p0, Lmiuix/mgl/android/AssetRepo;->texture2DMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/mgl/Texture2D;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lmiuix/mgl/WebpParser;->create()Lmiuix/mgl/WebpParser;

    move-result-object v0

    iget-object v1, p0, Lmiuix/mgl/android/AssetRepo;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lmiuix/mgl/TextureParser;->parseFromRes(ILandroid/content/res/Resources;)V

    invoke-static {}, Lmiuix/mgl/Texture2D$Builder;->create()Lmiuix/mgl/Texture2D$Builder;

    move-result-object v1

    invoke-virtual {v0}, Lmiuix/mgl/TextureParser;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Lmiuix/mgl/Texture2D$Builder;->width(I)Lmiuix/mgl/Texture2D$Builder;

    move-result-object v1

    invoke-virtual {v0}, Lmiuix/mgl/TextureParser;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Lmiuix/mgl/Texture2D$Builder;->height(I)Lmiuix/mgl/Texture2D$Builder;

    move-result-object v1

    invoke-virtual {v0}, Lmiuix/mgl/TextureParser;->getTextureFormat()I

    move-result v2

    invoke-virtual {v1, v2}, Lmiuix/mgl/Texture2D$Builder;->format(I)Lmiuix/mgl/Texture2D$Builder;

    move-result-object v1

    iget-object v2, p0, Lmiuix/mgl/android/AssetRepo;->mglContext:Lmiuix/mgl/MglContext;

    invoke-virtual {v1, v2}, Lmiuix/mgl/Texture2D$Builder;->build(Lmiuix/mgl/MglContext;)Lmiuix/mgl/Texture2D;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lmiuix/mgl/Texture2D;->setDataFromParser(ILmiuix/mgl/AssetParser;)V

    invoke-virtual {v0}, Lmiuix/mgl/TextureParser;->destroy()V

    sget-object v0, Lmiuix/mgl/Texture$TextureWrapMod;->CLAMP_TO_EDGE:Lmiuix/mgl/Texture$TextureWrapMod;

    invoke-virtual {v1, v0}, Lmiuix/mgl/Texture;->setWrapMod(Lmiuix/mgl/Texture$TextureWrapMod;)V

    iget-object p0, p0, Lmiuix/mgl/android/AssetRepo;->texture2DMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public getTexture2DZstc(I)Lmiuix/mgl/Texture2D;
    .locals 3

    iget-object v0, p0, Lmiuix/mgl/android/AssetRepo;->texture2DMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/mgl/Texture2D;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lmiuix/mgl/ZstcParser;->create()Lmiuix/mgl/ZstcParser;

    move-result-object v0

    iget-object v1, p0, Lmiuix/mgl/android/AssetRepo;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lmiuix/mgl/TextureParser;->parseFromRes(ILandroid/content/res/Resources;)V

    invoke-static {}, Lmiuix/mgl/Texture2D$Builder;->create()Lmiuix/mgl/Texture2D$Builder;

    move-result-object v1

    invoke-virtual {v0}, Lmiuix/mgl/TextureParser;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Lmiuix/mgl/Texture2D$Builder;->width(I)Lmiuix/mgl/Texture2D$Builder;

    move-result-object v1

    invoke-virtual {v0}, Lmiuix/mgl/TextureParser;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Lmiuix/mgl/Texture2D$Builder;->height(I)Lmiuix/mgl/Texture2D$Builder;

    move-result-object v1

    invoke-virtual {v0}, Lmiuix/mgl/TextureParser;->getTextureFormat()I

    move-result v2

    invoke-virtual {v1, v2}, Lmiuix/mgl/Texture2D$Builder;->format(I)Lmiuix/mgl/Texture2D$Builder;

    move-result-object v1

    iget-object v2, p0, Lmiuix/mgl/android/AssetRepo;->mglContext:Lmiuix/mgl/MglContext;

    invoke-virtual {v1, v2}, Lmiuix/mgl/Texture2D$Builder;->build(Lmiuix/mgl/MglContext;)Lmiuix/mgl/Texture2D;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lmiuix/mgl/Texture2D;->setDataFromParser(ILmiuix/mgl/AssetParser;)V

    invoke-virtual {v0}, Lmiuix/mgl/TextureParser;->destroy()V

    sget-object v0, Lmiuix/mgl/Texture$TextureWrapMod;->CLAMP_TO_EDGE:Lmiuix/mgl/Texture$TextureWrapMod;

    invoke-virtual {v1, v0}, Lmiuix/mgl/Texture;->setWrapMod(Lmiuix/mgl/Texture$TextureWrapMod;)V

    iget-object p0, p0, Lmiuix/mgl/android/AssetRepo;->texture2DMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public initContext(Lmiuix/mgl/MglContext;)V
    .locals 0

    iput-object p1, p0, Lmiuix/mgl/android/AssetRepo;->mglContext:Lmiuix/mgl/MglContext;

    return-void
.end method
