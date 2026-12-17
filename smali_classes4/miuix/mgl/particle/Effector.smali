.class public abstract Lmiuix/mgl/particle/Effector;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field mGroupX:I

.field mGroupY:I

.field mGroupZ:I

.field protected mMaterial:Lmiuix/mgl/ComputeMaterial;


# direct methods
.method public constructor <init>(Lmiuix/mgl/Shader;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/mgl/particle/Effector;->mGroupX:I

    iput v0, p0, Lmiuix/mgl/particle/Effector;->mGroupY:I

    iput v0, p0, Lmiuix/mgl/particle/Effector;->mGroupZ:I

    invoke-static {p1}, Lmiuix/mgl/ComputeMaterial;->create(Lmiuix/mgl/Shader;)Lmiuix/mgl/ComputeMaterial;

    move-result-object p1

    iput-object p1, p0, Lmiuix/mgl/particle/Effector;->mMaterial:Lmiuix/mgl/ComputeMaterial;

    invoke-virtual {p1}, Lmiuix/mgl/ComputeMaterial;->getWorkGroupX()I

    move-result p1

    iput p1, p0, Lmiuix/mgl/particle/Effector;->mGroupX:I

    iget-object p1, p0, Lmiuix/mgl/particle/Effector;->mMaterial:Lmiuix/mgl/ComputeMaterial;

    invoke-virtual {p1}, Lmiuix/mgl/ComputeMaterial;->getWorkGroupY()I

    move-result p1

    iput p1, p0, Lmiuix/mgl/particle/Effector;->mGroupY:I

    iget-object p1, p0, Lmiuix/mgl/particle/Effector;->mMaterial:Lmiuix/mgl/ComputeMaterial;

    invoke-virtual {p1}, Lmiuix/mgl/ComputeMaterial;->getWorkGroupZ()I

    move-result p1

    iput p1, p0, Lmiuix/mgl/particle/Effector;->mGroupZ:I

    iget-object p0, p0, Lmiuix/mgl/particle/Effector;->mMaterial:Lmiuix/mgl/ComputeMaterial;

    sget-object p1, Lmiuix/mgl/ComputeMaterial$MemoryBarrier;->SHADER_STORAGE_BARRIER:Lmiuix/mgl/ComputeMaterial$MemoryBarrier;

    invoke-virtual {p0, p1}, Lmiuix/mgl/ComputeMaterial;->setMemoryBarrier(Lmiuix/mgl/ComputeMaterial$MemoryBarrier;)V

    return-void
.end method


# virtual methods
.method public compute(IIILmiuix/mgl/ShaderStorageBuffer;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lmiuix/mgl/particle/Effector;->mMaterial:Lmiuix/mgl/ComputeMaterial;

    const-string v1, "Particles"

    invoke-virtual {v0, v1, p4}, Lmiuix/mgl/Material;->setShaderStorageBuffer(Ljava/lang/String;Lmiuix/mgl/BufferObject;)V

    .line 3
    iget-object p4, p0, Lmiuix/mgl/particle/Effector;->mMaterial:Lmiuix/mgl/ComputeMaterial;

    iget v0, p0, Lmiuix/mgl/particle/Effector;->mGroupX:I

    div-int/2addr p1, v0

    iget v0, p0, Lmiuix/mgl/particle/Effector;->mGroupY:I

    div-int/2addr p2, v0

    iget v0, p0, Lmiuix/mgl/particle/Effector;->mGroupZ:I

    div-int/2addr p3, v0

    invoke-virtual {p4, p1, p2, p3}, Lmiuix/mgl/ComputeMaterial;->setDispatch(III)V

    .line 4
    iget-object p0, p0, Lmiuix/mgl/particle/Effector;->mMaterial:Lmiuix/mgl/ComputeMaterial;

    invoke-virtual {p0}, Lmiuix/mgl/Material;->active()V

    return-void
.end method

.method public compute(ILmiuix/mgl/ShaderStorageBuffer;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0, v0, p2}, Lmiuix/mgl/particle/Effector;->compute(IIILmiuix/mgl/ShaderStorageBuffer;)V

    return-void
.end method

.method public final destroy(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/mgl/particle/Effector;->onDestroy(Z)V

    iget-object p0, p0, Lmiuix/mgl/particle/Effector;->mMaterial:Lmiuix/mgl/ComputeMaterial;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/mgl/MglObject;->destroy(Z)V

    :cond_0
    return-void
.end method

.method public abstract onDestroy(Z)V
.end method

.method public setTimeParam(Lmiuix/mgl/UniformBuffer;)V
    .locals 1

    iget-object p0, p0, Lmiuix/mgl/particle/Effector;->mMaterial:Lmiuix/mgl/ComputeMaterial;

    const-string v0, "TimeParam"

    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/Material;->setUniformBuffer(Ljava/lang/String;Lmiuix/mgl/UniformBuffer;)V

    return-void
.end method
