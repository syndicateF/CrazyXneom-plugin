.class public final Lcom/mi/widget/shader/CallingShader$b;
.super Lcom/mi/widget/shader/WaveShader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mi/widget/shader/CallingShader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/mi/widget/shader/CallingShader;


# direct methods
.method public constructor <init>(Lcom/mi/widget/shader/CallingShader;Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/shader/CallingShader$b;->a:Lcom/mi/widget/shader/CallingShader;

    invoke-direct {p0, p2}, Lcom/mi/widget/shader/WaveShader;-><init>(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object p0

    const-string p1, "uAlpha"

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public getDebugName()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/mi/widget/shader/CallingShader$b;->a:Lcom/mi/widget/shader/CallingShader;

    invoke-static {p0}, Lcom/mi/widget/shader/CallingShader;->access$getExpanded$p(Lcom/mi/widget/shader/CallingShader;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Expand"

    goto :goto_0

    :cond_0
    const-string p0, "Collapse"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CallShader_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getShaderResId()I
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/shader/CallingShader$b;->a:Lcom/mi/widget/shader/CallingShader;

    invoke-static {p0}, Lcom/mi/widget/shader/CallingShader;->access$getExpanded$p(Lcom/mi/widget/shader/CallingShader;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Ld0/d;->a:I

    goto :goto_0

    :cond_0
    sget p0, Ld0/d;->b:I

    :goto_0
    return p0
.end method

.method public updateShader()V
    .locals 3

    iget-object v0, p0, Lcom/mi/widget/shader/CallingShader$b;->a:Lcom/mi/widget/shader/CallingShader;

    invoke-static {v0}, Lcom/mi/widget/shader/CallingShader;->access$getExpanded$p(Lcom/mi/widget/shader/CallingShader;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    const-string v1, "uScale"

    const/high16 v2, 0x40000000    # 2.0f

    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    const-string v1, "ds"

    const/high16 v2, 0x40600000    # 3.5f

    goto :goto_0

    :goto_1
    invoke-super {p0}, Lcom/mi/widget/shader/WaveShader;->updateShader()V

    return-void
.end method
