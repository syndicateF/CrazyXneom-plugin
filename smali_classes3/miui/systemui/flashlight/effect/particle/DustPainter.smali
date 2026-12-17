.class public Lmiui/systemui/flashlight/effect/particle/DustPainter;
.super Lmiuix/mgl/particle/Painter;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lmiuix/mgl/Shader;Lmiuix/mgl/Texture;)V
    .locals 1

    invoke-direct {p0, p1}, Lmiuix/mgl/particle/Painter;-><init>(Lmiuix/mgl/Shader;)V

    if-eqz p2, :cond_0

    iget-object p1, p0, Lmiuix/mgl/particle/Painter;->mMaterial:Lmiuix/mgl/RenderMaterial;

    const-string v0, "uTexColor"

    invoke-virtual {p1, v0, p2}, Lmiuix/mgl/Material;->setTexture(Ljava/lang/String;Lmiuix/mgl/Texture;)V

    :cond_0
    iget-object p0, p0, Lmiuix/mgl/particle/Painter;->mMaterial:Lmiuix/mgl/RenderMaterial;

    const-string p1, "alpha"

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public onDestroy(Z)V
    .locals 0

    return-void
.end method

.method public setAlpha(F)V
    .locals 1

    iget-object p0, p0, Lmiuix/mgl/particle/Painter;->mMaterial:Lmiuix/mgl/RenderMaterial;

    const-string v0, "alpha"

    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    return-void
.end method
