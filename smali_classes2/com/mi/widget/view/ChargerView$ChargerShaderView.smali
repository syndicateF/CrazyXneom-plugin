.class public final Lcom/mi/widget/view/ChargerView$ChargerShaderView;
.super Lcom/mi/widget/core/AbsShaderView;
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
    value = Lcom/mi/widget/view/ChargerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ChargerShaderView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mi/widget/core/AbsShaderView<",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        ">;"
    }
.end annotation


# instance fields
.field public a:F

.field public final synthetic b:Lcom/mi/widget/view/ChargerView;


# direct methods
.method public constructor <init>(Lcom/mi/widget/view/ChargerView;Lcom/airbnb/lottie/LottieAnimationView;Lcom/mi/widget/view/ChargerView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/LottieAnimationView;",
            "Lcom/mi/widget/view/ChargerView;",
            ")V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/view/ChargerView$ChargerShaderView;->b:Lcom/mi/widget/view/ChargerView;

    invoke-direct {p0, p2, p3}, Lcom/mi/widget/core/AbsShaderView;-><init>(Landroid/view/View;Lcom/mi/widget/core/IShaderViewListener;)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object p2

    invoke-static {p1}, Lcom/mi/widget/view/ChargerView;->access$getMGlowIcon$p(Lcom/mi/widget/view/ChargerView;)Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    invoke-static {p1}, Lcom/mi/widget/view/ChargerView;->access$getMGlowIcon$p(Lcom/mi/widget/view/ChargerView;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const-string v1, "uGlowSize"

    invoke-virtual {p2, v1, p3, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object p0

    new-instance p2, Landroid/graphics/BitmapShader;

    invoke-static {p1}, Lcom/mi/widget/view/ChargerView;->access$getMGlowIcon$p(Lcom/mi/widget/view/ChargerView;)Landroid/graphics/Bitmap;

    move-result-object p1

    sget-object p3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p2, p1, p3, p3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    const-string p1, "uChargingIconGlow"

    invoke-virtual {p0, p1, p2}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    return-void
.end method


# virtual methods
.method public getDebugName()Ljava/lang/String;
    .locals 0

    const-string p0, "ChargerShaderView"

    return-object p0
.end method

.method public getDriverShareStrategy()Lcom/mi/widget/core/DriverShareStrategy;
    .locals 0

    sget-object p0, Lcom/mi/widget/core/DriverShareStrategy;->SHARE_COMMON_TYPE:Lcom/mi/widget/core/DriverShareStrategy;

    return-object p0
.end method

.method public getShaderResId()I
    .locals 0

    sget p0, Ld0/d;->c:I

    return p0
.end method

.method public onDriveFrameParameters(ZJFLcom/mi/widget/core/IDriverShareStructure;)Lcom/mi/widget/core/IDriverShareStructure;
    .locals 0

    const-string p1, "data"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput p4, p0, Lcom/mi/widget/view/ChargerView$ChargerShaderView;->a:F

    return-object p5
.end method

.method public onResetFrameParameters()V
    .locals 0

    return-void
.end method

.method public updateContent()V
    .locals 3

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    const-string v1, "uGlowTime"

    iget v2, p0, Lcom/mi/widget/view/ChargerView$ChargerShaderView;->a:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    const-string v1, "uGlowOffset"

    const v2, 0x3f6b851f    # 0.92f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    const-string v1, "uP11"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    const-string v1, "uP12"

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    const-string v1, "uP21"

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object p0

    const-string v0, "uP22"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    return-void
.end method
