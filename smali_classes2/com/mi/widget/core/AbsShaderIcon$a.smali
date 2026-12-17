.class public final Lcom/mi/widget/core/AbsShaderIcon$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mi/widget/core/AbsShaderIcon;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mi/widget/core/AbsShaderIcon;


# direct methods
.method public constructor <init>(Lcom/mi/widget/core/AbsShaderIcon;)V
    .locals 0

    iput-object p1, p0, Lcom/mi/widget/core/AbsShaderIcon$a;->a:Lcom/mi/widget/core/AbsShaderIcon;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShaderIcon$a;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/mi/widget/core/AbsShaderIcon$a;->a:Lcom/mi/widget/core/AbsShaderIcon;

    invoke-virtual {v0}, Lcom/mi/widget/core/AbsShaderIcon;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object p0, p0, Lcom/mi/widget/core/AbsShaderIcon$a;->a:Lcom/mi/widget/core/AbsShaderIcon;

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShaderIcon;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/mi/widget/core/AbsShaderIcon;->updateSize(II)V

    return-void
.end method
