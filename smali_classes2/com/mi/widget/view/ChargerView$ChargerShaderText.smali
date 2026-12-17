.class public final Lcom/mi/widget/view/ChargerView$ChargerShaderText;
.super Lcom/mi/widget/core/ShaderViewWrapper;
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
    value = Lcom/mi/widget/view/ChargerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChargerShaderText"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mi/widget/core/ShaderViewWrapper<",
        "Lcom/mi/widget/shader/ChargerTextShader<",
        "Landroid/view/View;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/mi/widget/shader/ChargerTextShader;Lcom/mi/widget/view/ChargerView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mi/widget/shader/ChargerTextShader<",
            "Landroid/view/View;",
            ">;",
            "Lcom/mi/widget/view/ChargerView;",
            ")V"
        }
    .end annotation

    const-string v0, "shader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ChargerShaderText"

    invoke-direct {p0, p1, p2, v0}, Lcom/mi/widget/core/ShaderViewWrapper;-><init>(Lcom/mi/widget/core/AbsShader;Lcom/mi/widget/core/IShaderViewListener;Ljava/lang/String;)V

    return-void
.end method
