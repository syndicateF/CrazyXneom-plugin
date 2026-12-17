.class public Lmiuix/mgl/particle/ParticleRenderer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected mContext:Lmiuix/mgl/MglContext;

.field mEffector:Lmiuix/mgl/particle/Effector;

.field mEmitter:Lmiuix/mgl/particle/Emitter;

.field private mEnableFixedTime:Z

.field private mFixedDeltaTime:F

.field private mLastTime:F

.field mPainter:Lmiuix/mgl/particle/Painter;

.field mTimeUniform:Lmiuix/mgl/UniformBuffer;


# direct methods
.method public constructor <init>(Lmiuix/mgl/particle/Emitter;Lmiuix/mgl/particle/Effector;Lmiuix/mgl/particle/Painter;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3c83126f    # 0.016f

    iput v0, p0, Lmiuix/mgl/particle/ParticleRenderer;->mFixedDeltaTime:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/mgl/particle/ParticleRenderer;->mEnableFixedTime:Z

    invoke-virtual {p1}, Lmiuix/mgl/particle/Emitter;->getContext()Lmiuix/mgl/MglContext;

    move-result-object v0

    iput-object v0, p0, Lmiuix/mgl/particle/ParticleRenderer;->mContext:Lmiuix/mgl/MglContext;

    invoke-static {}, Lmiuix/mgl/UniformBuffer$Builder;->create()Lmiuix/mgl/UniformBuffer$Builder;

    move-result-object v0

    sget-object v1, Lmiuix/mgl/BufferObject$Usage;->DYNAMIC:Lmiuix/mgl/BufferObject$Usage;

    invoke-virtual {v0, v1}, Lmiuix/mgl/UniformBuffer$Builder;->usage(Lmiuix/mgl/BufferObject$Usage;)Lmiuix/mgl/UniformBuffer$Builder;

    move-result-object v0

    sget-object v1, Lmiuix/mgl/MaterialEnums$UniformValueType;->FLOAT:Lmiuix/mgl/MaterialEnums$UniformValueType;

    const-string v2, "time"

    invoke-virtual {v0, v2, v1}, Lmiuix/mgl/UniformBuffer$Builder;->property(Ljava/lang/String;Lmiuix/mgl/MaterialEnums$UniformValueType;)Lmiuix/mgl/UniformBuffer$Builder;

    move-result-object v0

    const-string v2, "deltaTime"

    invoke-virtual {v0, v2, v1}, Lmiuix/mgl/UniformBuffer$Builder;->property(Ljava/lang/String;Lmiuix/mgl/MaterialEnums$UniformValueType;)Lmiuix/mgl/UniformBuffer$Builder;

    move-result-object v0

    iget-object v1, p0, Lmiuix/mgl/particle/ParticleRenderer;->mContext:Lmiuix/mgl/MglContext;

    invoke-virtual {v0, v1}, Lmiuix/mgl/UniformBuffer$Builder;->build(Lmiuix/mgl/MglContext;)Lmiuix/mgl/UniformBuffer;

    move-result-object v0

    iput-object v0, p0, Lmiuix/mgl/particle/ParticleRenderer;->mTimeUniform:Lmiuix/mgl/UniformBuffer;

    iput-object p1, p0, Lmiuix/mgl/particle/ParticleRenderer;->mEmitter:Lmiuix/mgl/particle/Emitter;

    iput-object p2, p0, Lmiuix/mgl/particle/ParticleRenderer;->mEffector:Lmiuix/mgl/particle/Effector;

    iput-object p3, p0, Lmiuix/mgl/particle/ParticleRenderer;->mPainter:Lmiuix/mgl/particle/Painter;

    invoke-virtual {p1, v0}, Lmiuix/mgl/particle/Emitter;->setTimeParam(Lmiuix/mgl/UniformBuffer;)V

    iget-object p1, p0, Lmiuix/mgl/particle/ParticleRenderer;->mEffector:Lmiuix/mgl/particle/Effector;

    iget-object p2, p0, Lmiuix/mgl/particle/ParticleRenderer;->mTimeUniform:Lmiuix/mgl/UniformBuffer;

    invoke-virtual {p1, p2}, Lmiuix/mgl/particle/Effector;->setTimeParam(Lmiuix/mgl/UniformBuffer;)V

    iget-object p1, p0, Lmiuix/mgl/particle/ParticleRenderer;->mPainter:Lmiuix/mgl/particle/Painter;

    iget-object p2, p0, Lmiuix/mgl/particle/ParticleRenderer;->mTimeUniform:Lmiuix/mgl/UniformBuffer;

    invoke-virtual {p1, p2}, Lmiuix/mgl/particle/Painter;->setTimeParam(Lmiuix/mgl/UniformBuffer;)V

    iget-object p1, p0, Lmiuix/mgl/particle/ParticleRenderer;->mPainter:Lmiuix/mgl/particle/Painter;

    iget-object p0, p0, Lmiuix/mgl/particle/ParticleRenderer;->mEmitter:Lmiuix/mgl/particle/Emitter;

    invoke-virtual {p0}, Lmiuix/mgl/particle/Emitter;->getBaseUniformBuffer()Lmiuix/mgl/UniformBuffer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/mgl/particle/Painter;->setBaseEmitterParam(Lmiuix/mgl/UniformBuffer;)V

    return-void
.end method


# virtual methods
.method public destroy(Z)V
    .locals 2

    iget-object v0, p0, Lmiuix/mgl/particle/ParticleRenderer;->mEmitter:Lmiuix/mgl/particle/Emitter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/mgl/particle/Emitter;->destroy(Z)V

    iput-object v1, p0, Lmiuix/mgl/particle/ParticleRenderer;->mEmitter:Lmiuix/mgl/particle/Emitter;

    :cond_0
    iget-object v0, p0, Lmiuix/mgl/particle/ParticleRenderer;->mEffector:Lmiuix/mgl/particle/Effector;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmiuix/mgl/particle/Effector;->destroy(Z)V

    iput-object v1, p0, Lmiuix/mgl/particle/ParticleRenderer;->mEffector:Lmiuix/mgl/particle/Effector;

    :cond_1
    iget-object v0, p0, Lmiuix/mgl/particle/ParticleRenderer;->mPainter:Lmiuix/mgl/particle/Painter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lmiuix/mgl/particle/Painter;->destroy(Z)V

    iput-object v1, p0, Lmiuix/mgl/particle/ParticleRenderer;->mPainter:Lmiuix/mgl/particle/Painter;

    :cond_2
    iget-object v0, p0, Lmiuix/mgl/particle/ParticleRenderer;->mTimeUniform:Lmiuix/mgl/UniformBuffer;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lmiuix/mgl/MglObject;->destroy(Z)V

    iput-object v1, p0, Lmiuix/mgl/particle/ParticleRenderer;->mTimeUniform:Lmiuix/mgl/UniformBuffer;

    :cond_3
    return-void
.end method

.method public draw(F[F)V
    .locals 4

    iget-object v0, p0, Lmiuix/mgl/particle/ParticleRenderer;->mEmitter:Lmiuix/mgl/particle/Emitter;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmiuix/mgl/particle/ParticleRenderer;->mEffector:Lmiuix/mgl/particle/Effector;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmiuix/mgl/particle/ParticleRenderer;->mPainter:Lmiuix/mgl/particle/Painter;

    if-eqz v0, :cond_5

    if-nez p2, :cond_0

    sget-object p2, Lmiuix/mgl/math/Matrix4x4;->Companion:Lmiuix/mgl/math/Matrix4x4$Companion;

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4$Companion;->identity()Lmiuix/mgl/math/Matrix4x4;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getData()[F

    move-result-object p2

    :cond_0
    iget v0, p0, Lmiuix/mgl/particle/ParticleRenderer;->mLastTime:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_1

    cmpl-float v0, v0, p1

    if-lez v0, :cond_2

    :cond_1
    iput p1, p0, Lmiuix/mgl/particle/ParticleRenderer;->mLastTime:F

    :cond_2
    iget v0, p0, Lmiuix/mgl/particle/ParticleRenderer;->mLastTime:F

    sub-float v0, p1, v0

    iput p1, p0, Lmiuix/mgl/particle/ParticleRenderer;->mLastTime:F

    iget-object v1, p0, Lmiuix/mgl/particle/ParticleRenderer;->mTimeUniform:Lmiuix/mgl/UniformBuffer;

    const-string v2, "time"

    invoke-virtual {v1, v2, p1}, Lmiuix/mgl/UniformBuffer;->setFloat(Ljava/lang/String;F)V

    iget-boolean p1, p0, Lmiuix/mgl/particle/ParticleRenderer;->mEnableFixedTime:Z

    if-eqz p1, :cond_3

    iget v0, p0, Lmiuix/mgl/particle/ParticleRenderer;->mFixedDeltaTime:F

    :cond_3
    const p1, 0x3d072b02    # 0.033f

    cmpl-float v1, v0, p1

    if-lez v1, :cond_4

    move v0, p1

    :cond_4
    iget-object p1, p0, Lmiuix/mgl/particle/ParticleRenderer;->mTimeUniform:Lmiuix/mgl/UniformBuffer;

    const-string v1, "deltaTime"

    invoke-virtual {p1, v1, v0}, Lmiuix/mgl/UniformBuffer;->setFloat(Ljava/lang/String;F)V

    iget-object p1, p0, Lmiuix/mgl/particle/ParticleRenderer;->mEmitter:Lmiuix/mgl/particle/Emitter;

    invoke-virtual {p1}, Lmiuix/mgl/particle/Emitter;->compute()V

    iget-object p1, p0, Lmiuix/mgl/particle/ParticleRenderer;->mEmitter:Lmiuix/mgl/particle/Emitter;

    invoke-virtual {p1}, Lmiuix/mgl/particle/Emitter;->getParticleBuffer()Lmiuix/mgl/ShaderStorageBuffer;

    move-result-object p1

    iget-object v0, p0, Lmiuix/mgl/particle/ParticleRenderer;->mEmitter:Lmiuix/mgl/particle/Emitter;

    invoke-virtual {v0}, Lmiuix/mgl/particle/Emitter;->getParticleAmountX()I

    move-result v0

    iget-object v1, p0, Lmiuix/mgl/particle/ParticleRenderer;->mEmitter:Lmiuix/mgl/particle/Emitter;

    invoke-virtual {v1}, Lmiuix/mgl/particle/Emitter;->getParticleAmountY()I

    move-result v1

    iget-object v2, p0, Lmiuix/mgl/particle/ParticleRenderer;->mEmitter:Lmiuix/mgl/particle/Emitter;

    invoke-virtual {v2}, Lmiuix/mgl/particle/Emitter;->getParticleAmountZ()I

    move-result v2

    if-eqz p1, :cond_5

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    iget-object v3, p0, Lmiuix/mgl/particle/ParticleRenderer;->mEffector:Lmiuix/mgl/particle/Effector;

    invoke-virtual {v3, v0, v1, v2, p1}, Lmiuix/mgl/particle/Effector;->compute(IIILmiuix/mgl/ShaderStorageBuffer;)V

    iget-object p0, p0, Lmiuix/mgl/particle/ParticleRenderer;->mPainter:Lmiuix/mgl/particle/Painter;

    mul-int/2addr v0, v1

    mul-int/2addr v0, v2

    invoke-virtual {p0, p2, v0, p1}, Lmiuix/mgl/particle/Painter;->draw([FILmiuix/mgl/ShaderStorageBuffer;)V

    :cond_5
    return-void
.end method

.method public enableFixedTime(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/mgl/particle/ParticleRenderer;->mEnableFixedTime:Z

    return-void
.end method

.method public getPainter()Lmiuix/mgl/particle/Painter;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/particle/ParticleRenderer;->mPainter:Lmiuix/mgl/particle/Painter;

    return-object p0
.end method

.method public setFixedDeltaTime(F)V
    .locals 0

    iput p1, p0, Lmiuix/mgl/particle/ParticleRenderer;->mFixedDeltaTime:F

    return-void
.end method
