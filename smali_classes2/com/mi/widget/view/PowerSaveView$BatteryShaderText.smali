.class public final Lcom/mi/widget/view/PowerSaveView$BatteryShaderText;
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

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mi/widget/view/PowerSaveView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BatteryShaderText"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mi/widget/view/PowerSaveView$BatteryShaderText$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mi/widget/core/AbsShaderIcon<",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final a:Lcom/mi/widget/view/PowerSaveView$BatteryShaderText$a;

.field public static final b:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mi/widget/view/PowerSaveView$BatteryShaderText$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mi/widget/view/PowerSaveView$BatteryShaderText$a;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/mi/widget/view/PowerSaveView$BatteryShaderText;->a:Lcom/mi/widget/view/PowerSaveView$BatteryShaderText$a;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/mi/widget/view/PowerSaveView$BatteryShaderText;->b:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f5c28f6    # 0.86f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/mi/widget/core/AbsShaderIcon;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getDebugName()Ljava/lang/String;
    .locals 0

    const-string p0, "PowerSaveView#BatteryShaderText"

    return-object p0
.end method

.method public getShaderResId()I
    .locals 0

    sget p0, Ld0/d;->l:I

    return p0
.end method

.method public updateFrame()V
    .locals 3

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShaderIcon;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    const-string v1, "uRippleTime"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-super {p0}, Lcom/mi/widget/core/AbsShaderIcon;->updateFrame()V

    return-void
.end method

.method public updateSize(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/mi/widget/core/AbsShaderIcon;->updateSize(II)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShaderIcon;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    int-to-float p1, p1

    sget-object v1, Lcom/mi/widget/view/PowerSaveView$BatteryShaderText;->b:[F

    const/4 v2, 0x0

    aget v3, v1, v2

    mul-float/2addr p1, v3

    int-to-float p2, p2

    const/4 v3, 0x1

    aget v1, v1, v3

    mul-float/2addr p2, v1

    const-string v1, "uRippleOrigin"

    invoke-virtual {v0, v1, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShaderIcon;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShaderIcon;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutDirection()I

    move-result p0

    if-ne p0, v3, :cond_0

    move v2, v3

    :cond_0
    const-string p0, "uRTL"

    invoke-virtual {p1, p0, v2}, Landroid/graphics/RuntimeShader;->setIntUniform(Ljava/lang/String;I)V

    return-void
.end method
