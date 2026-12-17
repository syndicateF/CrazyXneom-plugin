.class public final Lcom/mi/widget/view/PowerSaveView$BatteryShaderIcon;
.super Lcom/mi/widget/core/AbsShaderIcon;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation build Landroidx/annotation/VisibleForTesting;
    otherwise = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mi/widget/view/PowerSaveView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BatteryShaderIcon"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mi/widget/core/AbsShaderIcon<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/mi/widget/view/PowerSaveView;


# direct methods
.method public constructor <init>(Lcom/mi/widget/view/PowerSaveView;Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/view/PowerSaveView$BatteryShaderIcon;->a:Lcom/mi/widget/view/PowerSaveView;

    invoke-direct {p0, p2}, Lcom/mi/widget/core/AbsShaderIcon;-><init>(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShaderIcon;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object p2

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-static {p1}, Lcom/mi/widget/view/PowerSaveView;->access$getMIcon$p(Lcom/mi/widget/view/PowerSaveView;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, v1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    const-string v1, "uTexBattery"

    invoke-virtual {p2, v1, v0}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShaderIcon;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object p0

    invoke-static {p1}, Lcom/mi/widget/view/PowerSaveView;->access$getMIcon$p(Lcom/mi/widget/view/PowerSaveView;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-static {p1}, Lcom/mi/widget/view/PowerSaveView;->access$getMIcon$p(Lcom/mi/widget/view/PowerSaveView;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const-string v0, "uBatterySize"

    invoke-virtual {p0, v0, p2, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    return-void
.end method


# virtual methods
.method public getDebugName()Ljava/lang/String;
    .locals 0

    const-string p0, "PowerSaveView#BatteryShaderIcon"

    return-object p0
.end method

.method public getShaderResId()I
    .locals 0

    sget p0, Ld0/d;->k:I

    return p0
.end method

.method public updateFrame()V
    .locals 3

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShaderIcon;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/view/PowerSaveView$BatteryShaderIcon;->a:Lcom/mi/widget/view/PowerSaveView;

    invoke-static {v1}, Lcom/mi/widget/view/PowerSaveView;->access$getMBatteryLevel$p(Lcom/mi/widget/view/PowerSaveView;)F

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    const-string v2, "uBatteryPercentage"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-super {p0}, Lcom/mi/widget/core/AbsShaderIcon;->updateFrame()V

    return-void
.end method

.method public updateSize(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/mi/widget/core/AbsShaderIcon;->updateSize(II)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShaderIcon;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShaderIcon;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string p0, "uRTL"

    invoke-virtual {p1, p0, p2}, Landroid/graphics/RuntimeShader;->setIntUniform(Ljava/lang/String;I)V

    return-void
.end method
