.class public final Lcom/mi/widget/core/ShaderViewWrapper$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mi/widget/core/ShaderViewWrapper;-><init>(Lcom/mi/widget/core/AbsShader;Lcom/mi/widget/core/IShaderViewListener;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mi/widget/core/ShaderViewWrapper;


# direct methods
.method public constructor <init>(Lcom/mi/widget/core/ShaderViewWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/mi/widget/core/ShaderViewWrapper$b;->a:Lcom/mi/widget/core/ShaderViewWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mi/widget/core/ShaderViewWrapper$b;->a:Lcom/mi/widget/core/ShaderViewWrapper;

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/mi/widget/core/ShaderViewWrapper;->access$setMLastVisible$p(Lcom/mi/widget/core/ShaderViewWrapper;Z)V

    iget-object p0, p0, Lcom/mi/widget/core/ShaderViewWrapper$b;->a:Lcom/mi/widget/core/ShaderViewWrapper;

    invoke-static {p0}, Lcom/mi/widget/core/ShaderViewWrapper;->access$autoStart(Lcom/mi/widget/core/ShaderViewWrapper;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mi/widget/core/ShaderViewWrapper$b;->a:Lcom/mi/widget/core/ShaderViewWrapper;

    invoke-virtual {p0}, Lcom/mi/widget/core/ShaderViewWrapper;->getShader()Lcom/mi/widget/core/AbsShader;

    move-result-object p0

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->stop()V

    return-void
.end method
