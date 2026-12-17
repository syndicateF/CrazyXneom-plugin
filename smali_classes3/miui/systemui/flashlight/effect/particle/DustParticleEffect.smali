.class public Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mContext:Lmiuix/mgl/android/MglRenderer$RenderContext;

.field private final mEffector:Lmiui/systemui/flashlight/effect/particle/DustEffector;

.field private final mEmitter:Lmiui/systemui/flashlight/effect/particle/DustEmitter;

.field private final mPainter:Lmiui/systemui/flashlight/effect/particle/DustPainter;

.field private final mParticleRenderer:Lmiuix/mgl/particle/ParticleRenderer;

.field private mPerlinTex:Lmiuix/mgl/Texture2D;


# direct methods
.method public constructor <init>(Lmiuix/mgl/android/MglRenderer$RenderContext;Landroid/content/Context;Lmiuix/mgl/MglContext;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;->mContext:Lmiuix/mgl/android/MglRenderer$RenderContext;

    new-instance v0, Lmiui/systemui/flashlight/effect/particle/DustEmitter;

    invoke-virtual {p1}, Lmiuix/mgl/android/MglRenderer$RenderContext;->getmAssetRepo()Lmiuix/mgl/android/AssetRepo;

    move-result-object v1

    new-instance v2, Lmiuix/mgl/android/AssetRepo$MKey;

    sget v3, Lmiui/systemui/flashlight/R$raw;->particle_dust_emitter:I

    invoke-direct {v2, v3}, Lmiuix/mgl/android/AssetRepo$MKey;-><init>(I)V

    invoke-virtual {v1, v2}, Lmiuix/mgl/android/AssetRepo;->getShader(Lmiuix/mgl/android/AssetRepo$MKey;)Lmiuix/mgl/Shader;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiui/systemui/flashlight/effect/particle/DustEmitter;-><init>(Lmiuix/mgl/Shader;Lmiuix/mgl/Texture;)V

    iput-object v0, p0, Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;->mEmitter:Lmiui/systemui/flashlight/effect/particle/DustEmitter;

    const/high16 v1, 0x42600000    # 56.0f

    invoke-virtual {v0, v1, v1}, Lmiuix/mgl/particle/Emitter;->setLife(FF)V

    invoke-virtual {p1}, Lmiuix/mgl/android/MglRenderer$RenderContext;->getHwRatio()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2, v2}, Lmiuix/mgl/particle/Emitter;->setScale(FFF)V

    const v1, 0x3b03126f    # 0.002f

    const v3, 0x3b656042    # 0.0035f

    invoke-virtual {v0, v1, v3}, Lmiuix/mgl/particle/Emitter;->setStartSize(FF)V

    const v1, 0x3ff33333    # 1.9f

    invoke-virtual {v0, v1}, Lmiuix/mgl/particle/Emitter;->setFrequency(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/mgl/particle/Emitter;->enablePreWarm(Z)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v0, v3}, Lmiui/systemui/flashlight/effect/particle/DustEmitter;->setLineY(F)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lmiui/systemui/flashlight/R$drawable;->perlin:I

    invoke-static {p2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p2, v3, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2, p3}, Lmiuix/mgl/Texture2D;->createFromBitmap(Landroid/graphics/Bitmap;Lmiuix/mgl/MglContext;)Lmiuix/mgl/Texture2D;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;->mPerlinTex:Lmiuix/mgl/Texture2D;

    sget-object p3, Lmiuix/mgl/Texture$TextureWrapMod;->MIRRORED_REPEAT:Lmiuix/mgl/Texture$TextureWrapMod;

    invoke-virtual {p2, p3}, Lmiuix/mgl/Texture;->setWrapMod(Lmiuix/mgl/Texture$TextureWrapMod;)V

    new-instance p2, Lmiui/systemui/flashlight/effect/particle/DustEffector;

    invoke-virtual {p1}, Lmiuix/mgl/android/MglRenderer$RenderContext;->getmAssetRepo()Lmiuix/mgl/android/AssetRepo;

    move-result-object p3

    new-instance v1, Lmiuix/mgl/android/AssetRepo$MKey;

    sget v3, Lmiui/systemui/flashlight/R$raw;->particle_dust:I

    invoke-direct {v1, v3}, Lmiuix/mgl/android/AssetRepo$MKey;-><init>(I)V

    invoke-virtual {p3, v1}, Lmiuix/mgl/android/AssetRepo;->getShader(Lmiuix/mgl/android/AssetRepo$MKey;)Lmiuix/mgl/Shader;

    move-result-object p3

    iget-object v1, p0, Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;->mPerlinTex:Lmiuix/mgl/Texture2D;

    invoke-direct {p2, p3, v1}, Lmiui/systemui/flashlight/effect/particle/DustEffector;-><init>(Lmiuix/mgl/Shader;Lmiuix/mgl/Texture;)V

    iput-object p2, p0, Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;->mEffector:Lmiui/systemui/flashlight/effect/particle/DustEffector;

    invoke-virtual {p2, v2}, Lmiui/systemui/flashlight/effect/particle/DustEffector;->setSpeed(F)V

    invoke-virtual {p1}, Lmiuix/mgl/android/MglRenderer$RenderContext;->getMglContext()Lmiuix/mgl/MglContext;

    move-result-object p3

    invoke-virtual {p3}, Lmiuix/mgl/MglContext;->getMaxVertexSSBOCount()I

    move-result p3

    if-lez p3, :cond_0

    sget p3, Lmiui/systemui/flashlight/R$raw;->particle_vertex_shader:I

    goto :goto_0

    :cond_0
    sget p3, Lmiui/systemui/flashlight/R$raw;->particle_no_ssbo_vertex_shader:I

    :goto_0
    invoke-virtual {p1}, Lmiuix/mgl/android/MglRenderer$RenderContext;->getmAssetRepo()Lmiuix/mgl/android/AssetRepo;

    move-result-object v1

    new-instance v2, Lmiuix/mgl/android/AssetRepo$MKey;

    sget v3, Lmiui/systemui/flashlight/R$raw;->particle_dust_frag_shader:I

    invoke-direct {v2, p3, v3}, Lmiuix/mgl/android/AssetRepo$MKey;-><init>(II)V

    invoke-virtual {v1, v2}, Lmiuix/mgl/android/AssetRepo;->getShader(Lmiuix/mgl/android/AssetRepo$MKey;)Lmiuix/mgl/Shader;

    move-result-object p3

    new-instance v1, Lmiui/systemui/flashlight/effect/particle/DustPainter;

    invoke-virtual {p1}, Lmiuix/mgl/android/MglRenderer$RenderContext;->getmAssetRepo()Lmiuix/mgl/android/AssetRepo;

    move-result-object p1

    sget v2, Lmiui/systemui/flashlight/R$raw;->particle:I

    invoke-virtual {p1, v2}, Lmiuix/mgl/android/AssetRepo;->getTexture2DZstc(I)Lmiuix/mgl/Texture2D;

    move-result-object p1

    invoke-direct {v1, p3, p1}, Lmiui/systemui/flashlight/effect/particle/DustPainter;-><init>(Lmiuix/mgl/Shader;Lmiuix/mgl/Texture;)V

    iput-object v1, p0, Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;->mPainter:Lmiui/systemui/flashlight/effect/particle/DustPainter;

    const p1, 0x3e99999a    # 0.3f

    invoke-virtual {v1, p1}, Lmiui/systemui/flashlight/effect/particle/DustPainter;->setAlpha(F)V

    new-instance p1, Lmiuix/mgl/particle/ParticleRenderer;

    invoke-direct {p1, v0, p2, v1}, Lmiuix/mgl/particle/ParticleRenderer;-><init>(Lmiuix/mgl/particle/Emitter;Lmiuix/mgl/particle/Effector;Lmiuix/mgl/particle/Painter;)V

    iput-object p1, p0, Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;->mParticleRenderer:Lmiuix/mgl/particle/ParticleRenderer;

    return-void
.end method


# virtual methods
.method public destroy(Z)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;->mParticleRenderer:Lmiuix/mgl/particle/ParticleRenderer;

    invoke-virtual {p0, p1}, Lmiuix/mgl/particle/ParticleRenderer;->destroy(Z)V

    return-void
.end method

.method public draw()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;->mParticleRenderer:Lmiuix/mgl/particle/ParticleRenderer;

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;->mContext:Lmiuix/mgl/android/MglRenderer$RenderContext;

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer$RenderContext;->getTime()F

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lmiuix/mgl/particle/ParticleRenderer;->draw(F[F)V

    return-void
.end method

.method public reset()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;->mEmitter:Lmiui/systemui/flashlight/effect/particle/DustEmitter;

    invoke-virtual {p0}, Lmiuix/mgl/particle/Emitter;->reset()V

    return-void
.end method

.method public setAlpha(F)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;->mPainter:Lmiui/systemui/flashlight/effect/particle/DustPainter;

    invoke-virtual {p0, p1}, Lmiui/systemui/flashlight/effect/particle/DustPainter;->setAlpha(F)V

    return-void
.end method

.method public setAspect(F)V
    .locals 2

    iget-object p1, p0, Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;->mEmitter:Lmiui/systemui/flashlight/effect/particle/DustEmitter;

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;->mContext:Lmiuix/mgl/android/MglRenderer$RenderContext;

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer$RenderContext;->getHwRatio()F

    move-result p0

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr p0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0, v0, v1}, Lmiuix/mgl/particle/Emitter;->setScale(FFF)V

    return-void
.end method

.method public setEmitterY(F)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;->mEmitter:Lmiui/systemui/flashlight/effect/particle/DustEmitter;

    invoke-virtual {p0, p1}, Lmiui/systemui/flashlight/effect/particle/DustEmitter;->setLineY(F)V

    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;->mEffector:Lmiui/systemui/flashlight/effect/particle/DustEffector;

    invoke-virtual {p0, p1}, Lmiui/systemui/flashlight/effect/particle/DustEffector;->setSpeed(F)V

    return-void
.end method
