.class public final Lcom/mi/widget/shader/ChargerTextShader;
.super Lcom/mi/widget/shader/WaveShader;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Lcom/mi/widget/shader/WaveShader<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private mGlowTime:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/mi/widget/shader/WaveShader;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getDebugName()Ljava/lang/String;
    .locals 0

    const-string p0, "ChargerTextShader"

    return-object p0
.end method

.method public getShaderResId()I
    .locals 0

    sget p0, Ld0/d;->e:I

    return p0
.end method

.method public onDriveFrameParameters(ZJFLcom/mi/widget/core/IDriverShareStructure;)Lcom/mi/widget/core/IDriverShareStructure;
    .locals 1

    const-string v0, "data"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput p4, p0, Lcom/mi/widget/shader/ChargerTextShader;->mGlowTime:F

    invoke-super/range {p0 .. p5}, Lcom/mi/widget/shader/WaveShader;->onDriveFrameParameters(ZJFLcom/mi/widget/core/IDriverShareStructure;)Lcom/mi/widget/core/IDriverShareStructure;

    move-result-object p0

    return-object p0
.end method

.method public updateShader()V
    .locals 3

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    const-string v1, "uScale"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    const-string v1, "uRippleTime"

    iget v2, p0, Lcom/mi/widget/shader/ChargerTextShader;->mGlowTime:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-super {p0}, Lcom/mi/widget/shader/WaveShader;->updateShader()V

    return-void
.end method
