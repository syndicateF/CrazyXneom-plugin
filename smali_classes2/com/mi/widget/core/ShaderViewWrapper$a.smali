.class public final Lcom/mi/widget/core/ShaderViewWrapper$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

    iput-object p1, p0, Lcom/mi/widget/core/ShaderViewWrapper$a;->a:Lcom/mi/widget/core/ShaderViewWrapper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mi/widget/core/ShaderViewWrapper$a;->invoke(Z)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Z)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/mi/widget/core/ShaderViewWrapper$a;->a:Lcom/mi/widget/core/ShaderViewWrapper;

    invoke-static {v0}, Lcom/mi/widget/core/ShaderViewWrapper;->access$getDebugName$p(Lcom/mi/widget/core/ShaderViewWrapper;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/mi/widget/core/ShaderViewWrapper$a;->a:Lcom/mi/widget/core/ShaderViewWrapper;

    invoke-virtual {v1}, Lcom/mi/widget/core/ShaderViewWrapper;->getShader()Lcom/mi/widget/core/AbsShader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mi/widget/core/AbsShader;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/mi/widget/core/ShaderViewWrapper$a;->a:Lcom/mi/widget/core/ShaderViewWrapper;

    invoke-static {v2}, Lcom/mi/widget/core/ShaderViewWrapper;->access$getMLastVisible$p(Lcom/mi/widget/core/ShaderViewWrapper;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " viewTree\'s visible state changed lastVisible="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", curVisible="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object v0, p0, Lcom/mi/widget/core/ShaderViewWrapper$a;->a:Lcom/mi/widget/core/ShaderViewWrapper;

    invoke-static {v0, p1}, Lcom/mi/widget/core/ShaderViewWrapper;->access$setMLastVisible$p(Lcom/mi/widget/core/ShaderViewWrapper;Z)V

    .line 6
    iget-object p1, p0, Lcom/mi/widget/core/ShaderViewWrapper$a;->a:Lcom/mi/widget/core/ShaderViewWrapper;

    invoke-static {p1}, Lcom/mi/widget/core/ShaderViewWrapper;->access$getMLastVisible$p(Lcom/mi/widget/core/ShaderViewWrapper;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p0, p0, Lcom/mi/widget/core/ShaderViewWrapper$a;->a:Lcom/mi/widget/core/ShaderViewWrapper;

    invoke-static {p0}, Lcom/mi/widget/core/ShaderViewWrapper;->access$autoStart(Lcom/mi/widget/core/ShaderViewWrapper;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/mi/widget/core/ShaderViewWrapper$a;->a:Lcom/mi/widget/core/ShaderViewWrapper;

    invoke-virtual {p0}, Lcom/mi/widget/core/ShaderViewWrapper;->getShader()Lcom/mi/widget/core/AbsShader;

    move-result-object p0

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->stop()V

    :goto_0
    return-void
.end method
