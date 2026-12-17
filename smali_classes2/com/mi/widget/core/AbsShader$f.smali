.class public final Lcom/mi/widget/core/AbsShader$f;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mi/widget/core/AbsShader;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mi/widget/core/AbsShader;


# direct methods
.method public constructor <init>(Lcom/mi/widget/core/AbsShader;)V
    .locals 0

    iput-object p1, p0, Lcom/mi/widget/core/AbsShader$f;->a:Lcom/mi/widget/core/AbsShader;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Landroid/graphics/RuntimeShader;
    .locals 2

    new-instance v0, Landroid/graphics/RuntimeShader;

    iget-object p0, p0, Lcom/mi/widget/core/AbsShader$f;->a:Lcom/mi/widget/core/AbsShader;

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getShaderResId()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/mi/widget/core/AbsShader;->readRawString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader$f;->b()Landroid/graphics/RuntimeShader;

    move-result-object p0

    return-object p0
.end method
