.class public Lmiui/systemui/flashlight/effect/particle/DustEffector;
.super Lmiuix/mgl/particle/Effector;
.source "SourceFile"


# instance fields
.field private mSpeed:F


# direct methods
.method public constructor <init>(Lmiuix/mgl/Shader;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lmiuix/mgl/particle/Effector;-><init>(Lmiuix/mgl/Shader;)V

    const/high16 p1, -0x3f600000    # -5.0f

    .line 2
    iput p1, p0, Lmiui/systemui/flashlight/effect/particle/DustEffector;->mSpeed:F

    .line 3
    iget-object p0, p0, Lmiuix/mgl/particle/Effector;->mMaterial:Lmiuix/mgl/ComputeMaterial;

    const-string v0, "speed"

    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    return-void
.end method

.method public constructor <init>(Lmiuix/mgl/Shader;Lmiuix/mgl/Texture;)V
    .locals 2

    .line 4
    invoke-direct {p0, p1}, Lmiuix/mgl/particle/Effector;-><init>(Lmiuix/mgl/Shader;)V

    const/high16 p1, -0x3f600000    # -5.0f

    .line 5
    iput p1, p0, Lmiui/systemui/flashlight/effect/particle/DustEffector;->mSpeed:F

    .line 6
    iget-object v0, p0, Lmiuix/mgl/particle/Effector;->mMaterial:Lmiuix/mgl/ComputeMaterial;

    const-string v1, "speed"

    invoke-virtual {v0, v1, p1}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    .line 7
    iget-object p0, p0, Lmiuix/mgl/particle/Effector;->mMaterial:Lmiuix/mgl/ComputeMaterial;

    const-string p1, "perlinNoise"

    invoke-virtual {p0, p1, p2}, Lmiuix/mgl/Material;->setTexture(Ljava/lang/String;Lmiuix/mgl/Texture;)V

    return-void
.end method


# virtual methods
.method public onDestroy(Z)V
    .locals 0

    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    iput p1, p0, Lmiui/systemui/flashlight/effect/particle/DustEffector;->mSpeed:F

    iget-object p0, p0, Lmiuix/mgl/particle/Effector;->mMaterial:Lmiuix/mgl/ComputeMaterial;

    const-string v0, "speed"

    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    return-void
.end method
