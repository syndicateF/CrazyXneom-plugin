.class public final Lcom/mi/widget/shader/LightBgShader$c;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mi/widget/shader/LightBgShader;-><init>(Landroid/view/View;Landroid/view/View;Lcom/mi/widget/core/ShaderStrategy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mi/widget/shader/LightBgShader;


# direct methods
.method public constructor <init>(Lcom/mi/widget/shader/LightBgShader;)V
    .locals 0

    iput-object p1, p0, Lcom/mi/widget/shader/LightBgShader$c;->a:Lcom/mi/widget/shader/LightBgShader;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Landroid/graphics/RuntimeShader;
    .locals 4

    new-instance v0, Landroid/graphics/RuntimeShader;

    iget-object p0, p0, Lcom/mi/widget/shader/LightBgShader$c;->a:Lcom/mi/widget/shader/LightBgShader;

    sget v1, Ld0/d;->j:I

    invoke-static {p0, v1}, Lcom/mi/widget/shader/LightBgShader;->access$readRawString(Lcom/mi/widget/shader/LightBgShader;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    const-string p0, "uLightColors"

    invoke-static {}, Lcom/mi/widget/shader/LightBgShader;->access$getU_LIGHT_COLORS$cp()[F

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    invoke-static {}, Lcom/mi/widget/shader/LightBgShader;->access$getU_TEXTURE_SIZE$cp()Landroid/util/SizeF;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    move-result p0

    invoke-static {}, Lcom/mi/widget/shader/LightBgShader;->access$getU_TEXTURE_SIZE$cp()Landroid/util/SizeF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p0, v2, v3

    const/4 p0, 0x1

    aput v1, v2, p0

    const-string p0, "uResolution"

    invoke-virtual {v0, p0, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/mi/widget/shader/LightBgShader$c;->b()Landroid/graphics/RuntimeShader;

    move-result-object p0

    return-object p0
.end method
