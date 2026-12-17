.class public Lmiui/systemui/flashlight/effect/particle/DustEmitter;
.super Lmiuix/mgl/particle/Emitter;
.source "SourceFile"


# instance fields
.field private final mEndPoint:[F

.field private final mLineUniform:Lmiuix/mgl/UniformBuffer;

.field private final mStartPoint:[F


# direct methods
.method public constructor <init>(Lmiuix/mgl/Shader;Lmiuix/mgl/Texture;)V
    .locals 2

    invoke-direct {p0, p1}, Lmiuix/mgl/particle/Emitter;-><init>(Lmiuix/mgl/Shader;)V

    const/4 p1, 0x3

    new-array v0, p1, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lmiui/systemui/flashlight/effect/particle/DustEmitter;->mStartPoint:[F

    new-array p1, p1, [F

    fill-array-data p1, :array_1

    iput-object p1, p0, Lmiui/systemui/flashlight/effect/particle/DustEmitter;->mEndPoint:[F

    invoke-static {}, Lmiuix/mgl/UniformBuffer$Builder;->create()Lmiuix/mgl/UniformBuffer$Builder;

    move-result-object p1

    sget-object v0, Lmiuix/mgl/BufferObject$Usage;->DYNAMIC:Lmiuix/mgl/BufferObject$Usage;

    invoke-virtual {p1, v0}, Lmiuix/mgl/UniformBuffer$Builder;->usage(Lmiuix/mgl/BufferObject$Usage;)Lmiuix/mgl/UniformBuffer$Builder;

    move-result-object p1

    sget-object v0, Lmiuix/mgl/MaterialEnums$UniformValueType;->FLOAT3:Lmiuix/mgl/MaterialEnums$UniformValueType;

    const-string v1, "startPoint"

    invoke-virtual {p1, v1, v0}, Lmiuix/mgl/UniformBuffer$Builder;->property(Ljava/lang/String;Lmiuix/mgl/MaterialEnums$UniformValueType;)Lmiuix/mgl/UniformBuffer$Builder;

    move-result-object p1

    const-string v1, "endPoint"

    invoke-virtual {p1, v1, v0}, Lmiuix/mgl/UniformBuffer$Builder;->property(Ljava/lang/String;Lmiuix/mgl/MaterialEnums$UniformValueType;)Lmiuix/mgl/UniformBuffer$Builder;

    move-result-object p1

    iget-object v0, p0, Lmiuix/mgl/particle/Emitter;->mContext:Lmiuix/mgl/MglContext;

    invoke-virtual {p1, v0}, Lmiuix/mgl/UniformBuffer$Builder;->build(Lmiuix/mgl/MglContext;)Lmiuix/mgl/UniformBuffer;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/effect/particle/DustEmitter;->mLineUniform:Lmiuix/mgl/UniformBuffer;

    iget-object v0, p0, Lmiuix/mgl/particle/Emitter;->mMaterial:Lmiuix/mgl/ComputeMaterial;

    const-string v1, "LineEmitterParam"

    invoke-virtual {v0, v1, p1}, Lmiuix/mgl/Material;->setUniformBuffer(Ljava/lang/String;Lmiuix/mgl/UniformBuffer;)V

    if-eqz p2, :cond_0

    iget-object p0, p0, Lmiuix/mgl/particle/Emitter;->mMaterial:Lmiuix/mgl/ComputeMaterial;

    const-string p1, "uTexMask"

    invoke-virtual {p0, p1, p2}, Lmiuix/mgl/Material;->setTexture(Ljava/lang/String;Lmiuix/mgl/Texture;)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public onDestroy(Z)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/particle/DustEmitter;->mLineUniform:Lmiuix/mgl/UniformBuffer;

    invoke-virtual {p0, p1}, Lmiuix/mgl/MglObject;->destroy(Z)V

    return-void
.end method

.method public onPreCompute()V
    .locals 0

    return-void
.end method

.method public setLineY(F)V
    .locals 5

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p1, v0

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/particle/DustEmitter;->mStartPoint:[F

    const/high16 v1, -0x41000000    # -0.5f

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput p1, v0, v1

    iget-object v3, p0, Lmiui/systemui/flashlight/effect/particle/DustEmitter;->mEndPoint:[F

    const/high16 v4, 0x3f000000    # 0.5f

    aput v4, v3, v2

    aput p1, v3, v1

    iget-object p1, p0, Lmiui/systemui/flashlight/effect/particle/DustEmitter;->mLineUniform:Lmiuix/mgl/UniformBuffer;

    sget-object v1, Lmiuix/mgl/MaterialEnums$UniformFloatType;->FLOAT3:Lmiuix/mgl/MaterialEnums$UniformFloatType;

    const-string v2, "startPoint"

    invoke-virtual {p1, v2, v1, v0}, Lmiuix/mgl/UniformBuffer;->setFloatArray(Ljava/lang/String;Lmiuix/mgl/MaterialEnums$UniformFloatType;[F)V

    iget-object p1, p0, Lmiui/systemui/flashlight/effect/particle/DustEmitter;->mLineUniform:Lmiuix/mgl/UniformBuffer;

    const-string v0, "endPoint"

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/particle/DustEmitter;->mEndPoint:[F

    invoke-virtual {p1, v0, v1, p0}, Lmiuix/mgl/UniformBuffer;->setFloatArray(Ljava/lang/String;Lmiuix/mgl/MaterialEnums$UniformFloatType;[F)V

    return-void
.end method
